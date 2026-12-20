.class public final Lb7/y0;
.super Lb7/l0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final transient q:Lb7/z0;


# direct methods
.method public constructor <init>(Lb7/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7/y0;->q:Lb7/z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/y0;->q:Lb7/z0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb7/z0;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i([Ljava/lang/Object;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/y0;->q:Lb7/z0;

    .line 2
    .line 3
    iget-object v0, v0, Lb7/z0;->t:Lb7/x1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb7/u0;->d()Lb7/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb7/q0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lb7/q0;->u(I)Lb7/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-virtual {v0}, Lb7/a;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lb7/a;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lb7/l0;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Lb7/l0;->i([Ljava/lang/Object;I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return p2
.end method

.method public final n()Lb7/g2;
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/y0;->q:Lb7/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb7/w0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lb7/w0;-><init>(Lb7/z0;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/y0;->q:Lb7/z0;

    .line 2
    .line 3
    iget v0, v0, Lb7/z0;->u:I

    .line 4
    .line 5
    return v0
.end method
