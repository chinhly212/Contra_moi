.class public abstract Lb8/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public r:Ljava/util/Map$Entry;

.field public s:Ljava/util/Map$Entry;

.field public final synthetic t:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lb8/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb8/d;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/d;->t:Ljava/util/AbstractMap;

    .line 3
    iget-object v0, p1, Lb8/f;->t:Lb8/e;

    iget-object v0, v0, Lb8/e;->w:Ljava/util/Map$Entry;

    check-cast v0, Lb8/e;

    iput-object v0, p0, Lb8/d;->r:Ljava/util/Map$Entry;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lb8/d;->s:Ljava/util/Map$Entry;

    .line 5
    iget p1, p1, Lb8/f;->s:I

    iput p1, p0, Lb8/d;->q:I

    return-void
.end method

.method public constructor <init>(Lm6/w0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb8/d;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/d;->t:Ljava/util/AbstractMap;

    iget-object v0, p1, Lm6/w0;->t:Lb8/e;

    iget-object v0, v0, Lb8/e;->w:Ljava/util/Map$Entry;

    check-cast v0, Lb8/e;

    iput-object v0, p0, Lb8/d;->r:Ljava/util/Map$Entry;

    const/4 v0, 0x0

    iput-object v0, p0, Lb8/d;->s:Ljava/util/Map$Entry;

    iget p1, p1, Lm6/w0;->s:I

    iput p1, p0, Lb8/d;->q:I

    return-void
.end method


# virtual methods
.method public a()Lb8/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lb8/d;->r:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Lb8/e;

    .line 4
    .line 5
    iget-object v1, p0, Lb8/d;->t:Ljava/util/AbstractMap;

    .line 6
    .line 7
    check-cast v1, Lb8/f;

    .line 8
    .line 9
    iget-object v2, v1, Lb8/f;->t:Lb8/e;

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    iget v1, v1, Lb8/f;->s:I

    .line 14
    .line 15
    iget v2, p0, Lb8/d;->q:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lb8/e;->w:Ljava/util/Map$Entry;

    .line 20
    .line 21
    check-cast v1, Lb8/e;

    .line 22
    .line 23
    iput-object v1, p0, Lb8/d;->r:Ljava/util/Map$Entry;

    .line 24
    .line 25
    iput-object v0, p0, Lb8/d;->s:Ljava/util/Map$Entry;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public b()Lb8/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lb8/d;->t:Ljava/util/AbstractMap;

    .line 2
    .line 3
    check-cast v0, Lm6/w0;

    .line 4
    .line 5
    iget-object v1, p0, Lb8/d;->r:Ljava/util/Map$Entry;

    .line 6
    .line 7
    check-cast v1, Lb8/e;

    .line 8
    .line 9
    iget-object v2, v0, Lm6/w0;->t:Lb8/e;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lm6/w0;->s:I

    .line 14
    .line 15
    iget v2, p0, Lb8/d;->q:I

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lb8/e;->w:Ljava/util/Map$Entry;

    .line 20
    .line 21
    check-cast v0, Lb8/e;

    .line 22
    .line 23
    iput-object v0, p0, Lb8/d;->r:Ljava/util/Map$Entry;

    .line 24
    .line 25
    iput-object v1, p0, Lb8/d;->s:Ljava/util/Map$Entry;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lb8/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb8/d;->t:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lm6/w0;

    .line 9
    .line 10
    iget-object v1, p0, Lb8/d;->r:Ljava/util/Map$Entry;

    .line 11
    .line 12
    check-cast v1, Lb8/e;

    .line 13
    .line 14
    iget-object v0, v0, Lm6/w0;->t:Lb8/e;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lb8/d;->r:Ljava/util/Map$Entry;

    .line 23
    .line 24
    check-cast v0, Lb8/e;

    .line 25
    .line 26
    iget-object v1, p0, Lb8/d;->t:Ljava/util/AbstractMap;

    .line 27
    .line 28
    check-cast v1, Lb8/f;

    .line 29
    .line 30
    iget-object v1, v1, Lb8/f;->t:Lb8/e;

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    return v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb8/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb8/d;->b()Lb8/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lb8/d;->a()Lb8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Lb8/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb8/d;->t:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lm6/w0;

    .line 9
    .line 10
    iget-object v1, p0, Lb8/d;->s:Ljava/util/Map$Entry;

    .line 11
    .line 12
    check-cast v1, Lb8/e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lm6/w0;->b(Lb8/e;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lb8/d;->s:Ljava/util/Map$Entry;

    .line 22
    .line 23
    iget v0, v0, Lm6/w0;->s:I

    .line 24
    .line 25
    iput v0, p0, Lb8/d;->q:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lb8/d;->t:Ljava/util/AbstractMap;

    .line 35
    .line 36
    check-cast v0, Lb8/f;

    .line 37
    .line 38
    iget-object v1, p0, Lb8/d;->s:Ljava/util/Map$Entry;

    .line 39
    .line 40
    check-cast v1, Lb8/e;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v1, v2}, Lb8/f;->c(Lb8/e;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lb8/d;->s:Ljava/util/Map$Entry;

    .line 50
    .line 51
    iget v0, v0, Lb8/f;->s:I

    .line 52
    .line 53
    iput v0, p0, Lb8/d;->q:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
