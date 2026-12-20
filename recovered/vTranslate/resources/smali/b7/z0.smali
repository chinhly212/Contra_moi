.class public abstract Lb7/z0;
.super Lb7/t;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient t:Lb7/x1;

.field public final transient u:I


# direct methods
.method public constructor <init>(Lb7/x1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7/z0;->t:Lb7/x1;

    .line 5
    .line 6
    iput p2, p0, Lb7/z0;->u:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/r;->p:Ljava/util/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb7/x0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lb7/x0;-><init>(Lb7/z0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb7/r;->p:Ljava/util/Collection;

    .line 11
    .line 12
    :cond_0
    check-cast v0, Lb7/l0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lb7/r;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lb7/z0;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/r;->r:Ljava/util/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb7/y0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lb7/y0;-><init>(Lb7/z0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb7/r;->r:Ljava/util/Collection;

    .line 11
    .line 12
    :cond_0
    check-cast v0, Lb7/l0;

    .line 13
    .line 14
    return-object v0
.end method
