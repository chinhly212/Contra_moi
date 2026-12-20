.class public final Lae/b0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final p:Lae/a0;

.field public q:Lae/w;

.field public r:I


# direct methods
.method public constructor <init>(Lae/c0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lae/a0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lae/a0;-><init>(Lae/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lae/b0;->p:Lae/a0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lae/a0;->a()Lae/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lae/w;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lae/w;-><init>(Lae/x;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lae/b0;->q:Lae/w;

    .line 21
    .line 22
    iget p1, p1, Lae/c0;->q:I

    .line 23
    .line 24
    iput p1, p0, Lae/b0;->r:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lae/b0;->r:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lae/b0;->q:Lae/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lae/w;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lae/b0;->p:Lae/a0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lae/a0;->a()Lae/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lae/w;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lae/w;-><init>(Lae/x;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lae/b0;->q:Lae/w;

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lae/b0;->r:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Lae/b0;->r:I

    .line 27
    .line 28
    iget-object v0, p0, Lae/b0;->q:Lae/w;

    .line 29
    .line 30
    invoke-virtual {v0}, Lae/w;->a()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
