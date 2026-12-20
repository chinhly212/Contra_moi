.class public Lb7/n;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;

.field public r:Ljava/util/Collection;

.field public final s:Ljava/util/Collection;

.field public final t:Ljava/util/AbstractCollection;

.field public final synthetic u:Ljava/io/Serializable;

.field public final synthetic v:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lb7/b;Ljava/lang/Object;Ljava/util/List;Lb7/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb7/n;->p:I

    .line 3
    iput-object p1, p0, Lb7/n;->v:Ljava/io/Serializable;

    .line 4
    iput-object p1, p0, Lb7/n;->u:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 5
    iput-object p2, p0, Lb7/n;->q:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 7
    iput-object p4, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p4, Lb7/n;->r:Ljava/util/Collection;

    .line 9
    :goto_0
    iput-object p1, p0, Lb7/n;->s:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lo6/g;Ljava/lang/Object;Ljava/util/List;Lb7/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb7/n;->p:I

    .line 1
    iput-object p1, p0, Lb7/n;->v:Ljava/io/Serializable;

    .line 2
    iput-object p1, p0, Lb7/n;->u:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lb7/n;->q:Ljava/lang/Object;

    iput-object p3, p0, Lb7/n;->r:Ljava/util/Collection;

    iput-object p4, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, Lb7/n;->r:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, Lb7/n;->s:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb7/n;->p:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, Lb7/n;->l()V

    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 3
    check-cast v1, Ljava/util/List;

    .line 4
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lb7/n;->k()V

    :cond_0
    return-void

    .line 6
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 7
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 9
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lb7/n;->v:Ljava/io/Serializable;

    check-cast p1, Lb7/b;

    .line 13
    iget p2, p1, Lb7/b;->u:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lb7/b;->u:I

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lb7/n;->d()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lb7/n;->p:I

    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p0}, Lb7/n;->l()V

    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 17
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lb7/n;->k()V

    const/4 p1, 0x1

    :cond_0
    return p1

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 20
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 21
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    iget-object v1, p0, Lb7/n;->u:Ljava/io/Serializable;

    check-cast v1, Lb7/b;

    .line 23
    iget v2, v1, Lb7/b;->u:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lb7/b;->u:I

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lb7/n;->d()V

    :cond_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    iget v0, p0, Lb7/n;->p:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lb7/n;->size()I

    move-result v0

    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 3
    check-cast v1, Ljava/util/List;

    .line 4
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lb7/n;->k()V

    const/4 p1, 0x1

    :cond_1
    :goto_0
    return p1

    .line 7
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lb7/n;->size()I

    move-result v0

    .line 9
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p2, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    .line 14
    iget-object v1, p0, Lb7/n;->v:Ljava/io/Serializable;

    check-cast v1, Lb7/b;

    sub-int/2addr p2, v0

    .line 15
    iget v2, v1, Lb7/b;->u:I

    add-int/2addr v2, p2

    iput v2, v1, Lb7/b;->u:I

    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lb7/n;->d()V

    :cond_3
    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, Lb7/n;->p:I

    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lb7/n;->size()I

    move-result v0

    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 19
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p0}, Lb7/n;->k()V

    const/4 p1, 0x1

    :cond_1
    :goto_0
    return p1

    .line 22
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {p0}, Lb7/n;->size()I

    move-result v0

    .line 24
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 25
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    .line 26
    iget-object v2, p0, Lb7/n;->u:Ljava/io/Serializable;

    check-cast v2, Lb7/b;

    sub-int/2addr v1, v0

    .line 27
    iget v3, v2, Lb7/b;->u:I

    add-int/2addr v3, v1

    iput v3, v2, Lb7/b;->u:I

    if-nez v0, :cond_3

    .line 28
    invoke-virtual {p0}, Lb7/n;->d()V

    :cond_3
    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lb7/n;->m()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lb7/n;->u:Ljava/io/Serializable;

    .line 35
    .line 36
    check-cast v1, Lb7/b;

    .line 37
    .line 38
    iget v2, v1, Lb7/b;->u:I

    .line 39
    .line 40
    sub-int/2addr v2, v0

    .line 41
    iput v2, v1, Lb7/b;->u:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lb7/n;->j()V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lb7/n;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lb7/n;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb7/n;->u:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v0, Lb7/b;

    .line 14
    .line 15
    iget-object v0, v0, Lb7/b;->t:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v1, p0, Lb7/n;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    return p1

    .line 20
    :pswitch_0
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_1
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lb7/n;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lb7/n;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lb7/n;->r:Ljava/util/Collection;

    .line 11
    .line 12
    iget-object v1, p0, Lb7/n;->s:Ljava/util/Collection;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lb7/n;->u:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v0, Lb7/b;

    .line 34
    .line 35
    iget-object v0, v0, Lb7/b;->t:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v1, p0, Lb7/n;->q:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lo6/b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lo6/b;-><init>(Lb7/n;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lb7/e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lb7/e;-><init>(Lb7/n;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lb7/n;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lb7/n;->j()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lb7/n;->u:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, Lb7/b;

    .line 22
    .line 23
    iget-object v0, v0, Lb7/b;->t:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v1, p0, Lb7/n;->q:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lb7/n;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lb7/n;->k()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb7/n;->u:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v0, Lo6/g;

    .line 14
    .line 15
    iget-object v0, v0, Lo6/g;->r:Lo6/k;

    .line 16
    .line 17
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v2, p0, Lb7/n;->q:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lo6/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lb7/n;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lb7/n;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lb7/n;->s:Ljava/util/Collection;

    .line 11
    .line 12
    iget-object v0, v0, Lb7/n;->r:Ljava/util/Collection;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lb7/n;->u:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v0, Lo6/g;

    .line 34
    .line 35
    iget-object v1, p0, Lb7/n;->q:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Lo6/g;->r:Lo6/k;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lo6/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, Lb7/n;->p:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, Lb7/n;->l()V

    new-instance v0, Lo6/d;

    .line 2
    invoke-direct {v0, p0}, Lo6/d;-><init>(Lb7/n;)V

    return-object v0

    .line 3
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 4
    new-instance v0, Lb7/m;

    invoke-direct {v0, p0}, Lb7/m;-><init>(Lb7/n;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, Lb7/n;->p:I

    packed-switch v0, :pswitch_data_0

    .line 5
    invoke-virtual {p0}, Lb7/n;->l()V

    new-instance v0, Lo6/d;

    .line 6
    invoke-direct {v0, p0, p1}, Lo6/d;-><init>(Lb7/n;I)V

    return-object v0

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 8
    new-instance v0, Lb7/m;

    invoke-direct {v0, p0, p1}, Lb7/m;-><init>(Lb7/n;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lb7/n;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lb7/n;->m()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lb7/n;->u:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, Lo6/g;

    .line 22
    .line 23
    iget-object v1, p0, Lb7/n;->q:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lo6/g;->r:Lo6/k;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lo6/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb7/n;->p:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, Lb7/n;->l()V

    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 2
    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lb7/n;->m()V

    return-object p1

    .line 5
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 6
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lb7/n;->v:Ljava/io/Serializable;

    check-cast v0, Lb7/b;

    .line 10
    iget v1, v0, Lb7/b;->u:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lb7/b;->u:I

    .line 11
    invoke-virtual {p0}, Lb7/n;->j()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lb7/n;->p:I

    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Lb7/n;->l()V

    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lb7/n;->m()V

    :cond_0
    return p1

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 16
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p0, Lb7/n;->u:Ljava/io/Serializable;

    check-cast v0, Lb7/b;

    .line 18
    iget v1, v0, Lb7/b;->u:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lb7/b;->u:I

    .line 19
    invoke-virtual {p0}, Lb7/n;->j()V

    :cond_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lb7/n;->size()I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lb7/n;->m()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return p1

    .line 34
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0}, Lb7/n;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lb7/n;->u:Ljava/io/Serializable;

    .line 61
    .line 62
    check-cast v2, Lb7/b;

    .line 63
    .line 64
    sub-int/2addr v1, v0

    .line 65
    iget v0, v2, Lb7/b;->u:I

    .line 66
    .line 67
    add-int/2addr v0, v1

    .line 68
    iput v0, v2, Lb7/b;->u:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lb7/n;->j()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lb7/n;->size()I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lb7/n;->m()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return p1

    .line 29
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lb7/n;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lb7/n;->u:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast v2, Lb7/b;

    .line 53
    .line 54
    sub-int/2addr v1, v0

    .line 55
    iget v0, v2, Lb7/b;->u:I

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, v2, Lb7/b;->u:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lb7/n;->j()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    .line 18
    .line 19
    check-cast p2, Lb7/n;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    move-object p2, p0

    .line 24
    :cond_0
    iget-object v0, p0, Lb7/n;->v:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v0, Lo6/g;

    .line 27
    .line 28
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 29
    .line 30
    iget-object v2, p0, Lb7/n;->q:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lo6/c;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2, p1, p2}, Lb7/n;-><init>(Lo6/g;Ljava/lang/Object;Ljava/util/List;Lb7/n;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Lb7/n;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2, p1, p2}, Lb7/n;-><init>(Lo6/g;Ljava/lang/Object;Ljava/util/List;Lb7/n;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lb7/n;->v:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v0, Lb7/b;

    .line 52
    .line 53
    iget-object v1, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 54
    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lb7/n;->t:Ljava/util/AbstractCollection;

    .line 62
    .line 63
    check-cast p2, Lb7/n;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    move-object p2, p0

    .line 68
    :cond_2
    instance-of v1, p1, Ljava/util/RandomAccess;

    .line 69
    .line 70
    iget-object v2, p0, Lb7/n;->q:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    new-instance v1, Lb7/j;

    .line 75
    .line 76
    invoke-direct {v1, v0, v2, p1, p2}, Lb7/n;-><init>(Lb7/b;Ljava/lang/Object;Ljava/util/List;Lb7/n;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v1, Lb7/n;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2, p1, p2}, Lb7/n;-><init>(Lb7/b;Ljava/lang/Object;Ljava/util/List;Lb7/n;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lb7/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb7/n;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lb7/n;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lb7/n;->r:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
