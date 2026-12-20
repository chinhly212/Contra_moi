.class public final Lq/x;
.super Ltb/z;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:I

.field public final synthetic q:Lq/w;


# direct methods
.method public constructor <init>(Lq/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/x;->q:Lq/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lq/x;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lq/x;->q:Lq/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq/w;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final nextInt()I
    .locals 2

    .line 1
    iget v0, p0, Lq/x;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lq/x;->p:I

    .line 6
    .line 7
    iget-object v1, p0, Lq/x;->q:Lq/w;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lq/w;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
