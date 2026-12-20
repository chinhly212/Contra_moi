.class public final Lwc/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lwc/q0;


# instance fields
.field public final p:Lwc/q0;

.field public final q:Lwc/i;

.field public final r:I


# direct methods
.method public constructor <init>(Lwc/q0;Lwc/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc/d;->p:Lwc/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lwc/d;->q:Lwc/i;

    .line 7
    .line 8
    iput p3, p0, Lwc/d;->r:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G()Lqe/y0;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwc/q0;->G()Lqe/y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getVariance(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final a()Lwc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    invoke-interface {v0}, Lwc/q0;->a()Lwc/q0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lwc/k;
    .locals 1

    .line 2
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    invoke-interface {v0}, Lwc/q0;->a()Lwc/q0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lwc/q0;
    .locals 1

    .line 3
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    invoke-interface {v0}, Lwc/q0;->a()Lwc/q0;

    move-result-object v0

    return-object v0
.end method

.method public final a0()Lpe/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwc/q0;->a0()Lpe/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getStorageManager(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c0(Lwc/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lwc/k;->c0(Lwc/m;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getAnnotations()Lxc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lxc/a;->getAnnotations()Lxc/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwc/q0;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lwc/d;->r:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getName()Lzd/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwc/k;->getName()Lzd/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSource()Lwc/m0;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwc/l;->getSource()Lwc/m0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSource(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwc/q0;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getUpperBounds(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h()Lwc/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/d;->q:Lwc/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lqe/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwc/h;->k()Lqe/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getDefaultType(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final p()Lqe/l0;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwc/h;->p()Lqe/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getTypeConstructor(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    iget-object v1, p0, Lwc/d;->p:Lwc/q0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/d;->p:Lwc/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lwc/q0;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
