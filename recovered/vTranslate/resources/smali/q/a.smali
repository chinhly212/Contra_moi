.class public final Lq/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Iterator;
.implements Lic/a;


# instance fields
.field public p:I

.field public q:I

.field public r:Z

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lq/a;->p:I

    return-void
.end method

.method public constructor <init>(Lq/e;I)V
    .locals 0

    iput p2, p0, Lq/a;->s:I

    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lq/a;->t:Ljava/lang/Object;

    .line 7
    iget p1, p1, Lq/v;->r:I

    .line 8
    invoke-direct {p0, p1}, Lq/a;-><init>(I)V

    return-void

    .line 9
    :pswitch_0
    iput-object p1, p0, Lq/a;->t:Ljava/lang/Object;

    .line 10
    iget p1, p1, Lq/v;->r:I

    .line 11
    invoke-direct {p0, p1}, Lq/a;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lq/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq/a;->s:I

    .line 3
    iput-object p1, p0, Lq/a;->t:Ljava/lang/Object;

    .line 4
    iget p1, p1, Lq/f;->r:I

    .line 5
    invoke-direct {p0, p1}, Lq/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lq/a;->q:I

    .line 2
    .line 3
    iget v1, p0, Lq/a;->p:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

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

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq/a;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lq/a;->q:I

    .line 8
    .line 9
    iget v1, p0, Lq/a;->s:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lq/a;->t:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lq/f;

    .line 17
    .line 18
    iget-object v1, v1, Lq/f;->q:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v0, v1, v0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    iget-object v1, p0, Lq/a;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lq/e;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lq/v;->h(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object v1, p0, Lq/a;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lq/e;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lq/v;->e(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget v1, p0, Lq/a;->q:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    add-int/2addr v1, v2

    .line 44
    iput v1, p0, Lq/a;->q:I

    .line 45
    .line 46
    iput-boolean v2, p0, Lq/a;->r:Z

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq/a;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lq/a;->q:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lq/a;->q:I

    .line 10
    .line 11
    iget v1, p0, Lq/a;->s:I

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lq/a;->t:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lq/f;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lq/f;->d(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object v1, p0, Lq/a;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lq/e;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lq/v;->f(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object v1, p0, Lq/a;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lq/e;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lq/v;->f(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    iget v0, p0, Lq/a;->p:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    iput v0, p0, Lq/a;->p:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lq/a;->r:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "Call next() before removing an element."

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
