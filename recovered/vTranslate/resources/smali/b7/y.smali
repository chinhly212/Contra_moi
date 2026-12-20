.class public abstract Lb7/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lb7/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb7/y;->p:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/y;->t:Ljava/util/AbstractMap;

    .line 7
    iget v0, p1, Lb7/b0;->t:I

    .line 8
    iput v0, p0, Lb7/y;->q:I

    .line 9
    invoke-virtual {p1}, Lb7/b0;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lb7/y;->r:I

    .line 11
    iput v0, p0, Lb7/y;->s:I

    return-void
.end method

.method public constructor <init>(Lo6/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb7/y;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/y;->t:Ljava/util/AbstractMap;

    .line 2
    iget v0, p1, Lo6/k;->t:I

    .line 3
    iput v0, p0, Lb7/y;->q:I

    .line 4
    invoke-virtual {p1}, Lo6/k;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput p1, p0, Lb7/y;->r:I

    iput v0, p0, Lb7/y;->s:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lb7/y;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lb7/y;->r:I

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0

    .line 14
    :pswitch_0
    iget v0, p0, Lb7/y;->r:I

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb7/y;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb7/y;->t:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lo6/k;

    .line 9
    .line 10
    iget v1, v0, Lo6/k;->t:I

    .line 11
    .line 12
    iget v2, p0, Lb7/y;->q:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lb7/y;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lb7/y;->r:I

    .line 23
    .line 24
    iput v1, p0, Lb7/y;->s:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lb7/y;->b(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, Lb7/y;->r:I

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iget v0, v0, Lo6/k;->u:I

    .line 35
    .line 36
    if-ge v2, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, -0x1

    .line 40
    :goto_0
    iput v2, p0, Lb7/y;->r:I

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lb7/y;->t:Ljava/util/AbstractMap;

    .line 56
    .line 57
    check-cast v0, Lb7/b0;

    .line 58
    .line 59
    iget v1, v0, Lb7/b0;->t:I

    .line 60
    .line 61
    iget v2, p0, Lb7/y;->q:I

    .line 62
    .line 63
    if-ne v1, v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lb7/y;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget v1, p0, Lb7/y;->r:I

    .line 72
    .line 73
    iput v1, p0, Lb7/y;->s:I

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lb7/y;->a(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, p0, Lb7/y;->r:I

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    iget v0, v0, Lb7/b0;->u:I

    .line 84
    .line 85
    if-ge v2, v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v2, -0x1

    .line 89
    :goto_1
    iput v2, p0, Lb7/y;->r:I

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_5
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, Lb7/y;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb7/y;->t:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lo6/k;

    .line 9
    .line 10
    iget v1, v0, Lo6/k;->t:I

    .line 11
    .line 12
    iget v2, p0, Lb7/y;->q:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    iget v1, p0, Lb7/y;->s:I

    .line 17
    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x20

    .line 26
    .line 27
    iput v2, p0, Lb7/y;->q:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lo6/k;->b()[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lo6/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lb7/y;->r:I

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Lb7/y;->r:I

    .line 43
    .line 44
    iput v1, p0, Lb7/y;->s:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "no calls to next() since the last call to remove()"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lb7/y;->t:Ljava/util/AbstractMap;

    .line 62
    .line 63
    check-cast v0, Lb7/b0;

    .line 64
    .line 65
    iget v1, v0, Lb7/b0;->t:I

    .line 66
    .line 67
    iget v2, p0, Lb7/y;->q:I

    .line 68
    .line 69
    if-ne v1, v2, :cond_4

    .line 70
    .line 71
    iget v1, p0, Lb7/y;->s:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-ltz v1, :cond_3

    .line 75
    .line 76
    move v1, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v1, 0x0

    .line 79
    :goto_1
    const-string v3, "no calls to next() since the last call to remove()"

    .line 80
    .line 81
    invoke-static {v1, v3}, Ll6/l;->l0(ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lb7/y;->q:I

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x20

    .line 87
    .line 88
    iput v1, p0, Lb7/y;->q:I

    .line 89
    .line 90
    iget v1, p0, Lb7/y;->s:I

    .line 91
    .line 92
    invoke-virtual {v0}, Lb7/b0;->j()[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aget-object v1, v3, v1

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lb7/b0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lb7/y;->r:I

    .line 102
    .line 103
    sub-int/2addr v0, v2

    .line 104
    iput v0, p0, Lb7/y;->r:I

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    iput v0, p0, Lb7/y;->s:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
