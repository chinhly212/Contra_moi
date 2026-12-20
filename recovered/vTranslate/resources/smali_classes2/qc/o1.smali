.class public abstract Lqc/o1;
.super Lqc/t;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lnc/t;


# static fields
.field public static final C:Ljava/lang/Object;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lqc/x1;

.field public final w:Lqc/g0;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqc/o1;->C:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lqc/o1;-><init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Lwc/k0;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Lwc/k0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqc/t;-><init>()V

    .line 2
    iput-object p1, p0, Lqc/o1;->w:Lqc/g0;

    .line 3
    iput-object p2, p0, Lqc/o1;->x:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lqc/o1;->y:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lqc/o1;->z:Ljava/lang/Object;

    .line 6
    sget-object p1, Lsb/i;->p:Lsb/i;

    new-instance p2, Lqc/i1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lqc/i1;-><init>(Lqc/o1;I)V

    invoke-static {p1, p2}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    move-result-object p1

    iput-object p1, p0, Lqc/o1;->A:Ljava/lang/Object;

    .line 7
    new-instance p1, Lqc/i1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqc/i1;-><init>(Lqc/o1;I)V

    invoke-static {p4, p1}, Ln6/w7;->b(Lwc/c;Lhc/a;)Lqc/x1;

    move-result-object p1

    iput-object p1, p0, Lqc/o1;->B:Lqc/x1;

    return-void
.end method

.method public constructor <init>(Lqc/g0;Lwc/k0;)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p2}, Lwc/k;->getName()Lzd/e;

    move-result-object v0

    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lqc/b2;->b(Lwc/k0;)Ln6/t7;

    move-result-object v0

    invoke-virtual {v0}, Ln6/t7;->a()Ljava/lang/String;

    move-result-object v4

    .line 11
    sget-object v6, Lkotlin/jvm/internal/e;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lqc/o1;-><init>(Lqc/g0;Ljava/lang/String;Ljava/lang/String;Lwc/k0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lqc/d2;->c(Ljava/lang/Object;)Lqc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lqc/o1;->w:Lqc/g0;

    .line 10
    .line 11
    iget-object v2, p1, Lqc/o1;->w:Lqc/g0;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lqc/o1;->x:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lqc/o1;->x:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lqc/o1;->y:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lqc/o1;->y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lqc/o1;->z:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Lqc/o1;->z:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/o1;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqc/o1;->w:Lqc/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqc/o1;->x:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lqc/o1;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final isSuspend()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l()Lrc/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqc/o1;->u()Lqc/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqc/l1;->l()Lrc/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final m()Lqc/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/o1;->w:Lqc/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lrc/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqc/o1;->u()Lqc/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic o()Lwc/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqc/o1;->t()Lwc/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqc/o1;->z:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lkotlin/jvm/internal/e;->NO_RECEIVER:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final s()Ljava/lang/reflect/Member;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqc/o1;->t()Lwc/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lwc/k0;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lqc/b2;->a:Lzd/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqc/o1;->t()Lwc/k0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lqc/b2;->b(Lwc/k0;)Ln6/t7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lqc/o;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast v0, Lqc/o;

    .line 28
    .line 29
    iget-object v2, v0, Lqc/o;->d:Lwd/g;

    .line 30
    .line 31
    iget-object v0, v0, Lqc/o;->c:Lxd/d;

    .line 32
    .line 33
    iget v3, v0, Lxd/d;->q:I

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lxd/d;->v:Lxd/c;

    .line 41
    .line 42
    iget v3, v0, Lxd/c;->q:I

    .line 43
    .line 44
    and-int/lit8 v4, v3, 0x1

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    and-int/2addr v3, v4

    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iget v1, v0, Lxd/c;->r:I

    .line 54
    .line 55
    invoke-interface {v2, v1}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v0, v0, Lxd/c;->s:I

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lqc/o1;->w:Lqc/g0;

    .line 66
    .line 67
    invoke-virtual {v2, v1, v0}, Lqc/g0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_1
    return-object v1

    .line 73
    :cond_2
    iget-object v0, p0, Lqc/o1;->A:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/reflect/Field;

    .line 80
    .line 81
    return-object v0
.end method

.method public final t()Lwc/k0;
    .locals 2

    .line 1
    iget-object v0, p0, Lqc/o1;->B:Lqc/x1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "invoke(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lwc/k0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ln6/x7;->a(Ljava/lang/StringBuilder;Lnc/c;)V

    .line 7
    .line 8
    .line 9
    instance-of v1, p0, Lnc/k;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "var "

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "val "

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Ln6/x7;->b(Ljava/lang/StringBuilder;Lnc/c;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lqc/o1;->x:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ln6/y5;->b(Lzd/e;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ": "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lqc/t;->getReturnType()Lnc/u;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ln6/x7;->e(Lnc/u;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public abstract u()Lqc/l1;
.end method
