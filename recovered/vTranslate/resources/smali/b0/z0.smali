.class public final Lb0/z0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lb0/a0;
.implements Lo5/b;


# instance fields
.field public p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Lq0/f;

    const/16 p2, 0x10

    new-array p2, p2, [Lb0/f;

    invoke-direct {p1, p2}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 39
    iput-object p1, p0, Lb0/z0;->q:Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 41
    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 42
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lb0/z0;->r:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lb0/z0;->p:I

    .line 6
    iput-object p1, p0, Lb0/z0;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmc/d;Ln6/s;)V
    .locals 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p2}, Ln6/s;->j()Lb0/z0;

    move-result-object p2

    .line 9
    iget v0, p1, Lmc/b;->p:I

    if-ltz v0, :cond_3

    .line 10
    iget p1, p1, Lmc/b;->q:I

    .line 11
    iget v1, p2, Lb0/z0;->p:I

    add-int/lit8 v1, v1, -0x1

    .line 12
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_0

    .line 13
    sget-object p1, Lq/s;->a:Lq/p;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lb0/z0;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 15
    new-array p2, p1, [Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 17
    iput p1, p0, Lb0/z0;->p:I

    return-void

    :cond_0
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 19
    iput v0, p0, Lb0/z0;->p:I

    .line 20
    new-instance v2, Lq/p;

    invoke-direct {v2, v1}, Lq/p;-><init>(I)V

    .line 21
    new-instance v1, Lb0/a1;

    invoke-direct {v1, v0, p1, v2, p0}, Lb0/a1;-><init>(IILq/p;Lb0/z0;)V

    .line 22
    iget-object v3, p2, Lb0/z0;->q:Ljava/lang/Object;

    check-cast v3, Lq0/f;

    invoke-virtual {p2, v0}, Lb0/z0;->d(I)V

    .line 23
    invoke-virtual {p2, p1}, Lb0/z0;->d(I)V

    if-lt p1, v0, :cond_2

    .line 24
    invoke-static {v0, v3}, Ln6/p;->b(ILq0/f;)I

    move-result p2

    .line 25
    iget-object v0, v3, Lq0/f;->p:[Ljava/lang/Object;

    .line 26
    aget-object v0, v0, p2

    check-cast v0, Lb0/f;

    .line 27
    iget v0, v0, Lb0/f;->a:I

    :goto_0
    if-gt v0, p1, :cond_1

    .line 28
    iget-object v4, v3, Lq0/f;->p:[Ljava/lang/Object;

    .line 29
    aget-object v4, v4, p2

    .line 30
    check-cast v4, Lb0/f;

    .line 31
    invoke-virtual {v1, v4}, Lb0/a1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget v4, v4, Lb0/f;->b:I

    add-int/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 33
    :cond_1
    iput-object v2, p0, Lb0/z0;->q:Ljava/lang/Object;

    return-void

    .line 34
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "toIndex ("

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 35
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 36
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "negative nearestRange.first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ln7/p;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm6/eg;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lb0/z0;->r:Ljava/lang/Object;

    iput-object p1, p0, Lb0/z0;->q:Ljava/lang/Object;

    invoke-static {}, Lo6/og;->a()V

    iput p2, p0, Lb0/z0;->p:I

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-gt v3, v0, :cond_5

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->h(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gtz v5, :cond_1

    .line 36
    .line 37
    move v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v5, v2

    .line 40
    :goto_2
    if-nez v4, :cond_3

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-nez v5, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const-string v0, "deleting the database file: "

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "SupportSQLite"

    .line 78
    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string v0, "delete failed: "

    .line 93
    .line 94
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/p;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq/p;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lq/p;->c:[I

    .line 12
    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public b(ILb0/t;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lb0/f;

    .line 7
    .line 8
    iget v1, p0, Lb0/z0;->p:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p2}, Lb0/f;-><init>(IILb0/t;)V

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lb0/z0;->p:I

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, p0, Lb0/z0;->p:I

    .line 17
    .line 18
    iget-object p1, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lq0/f;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p2, "size should be >=0, but was "

    .line 27
    .line 28
    invoke-static {p2, p1}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p2
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ln/n1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ln/g3;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v2, v0}, Ln/s;->d(Landroid/graphics/drawable/Drawable;Ln/g3;[I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lb0/z0;->p:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    const-string v1, "Index "

    .line 11
    .line 12
    const-string v2, ", size "

    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Lh0/i;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v1, p0, Lb0/z0;->p:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    iget-object v1, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh5/b;

    .line 8
    .line 9
    iget v2, p0, Lb0/z0;->p:I

    .line 10
    .line 11
    iget-object v0, v0, La0/o;->t:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, La7/h;

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, La7/h;->H(Lh5/b;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public f(Lq1/h;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq1/u;

    .line 4
    .line 5
    iget-object v1, p1, Lq1/h;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const-string v5, "layoutCoordinates not set"

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-ge v4, v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Lq1/q;

    .line 24
    .line 25
    invoke-virtual {v8}, Lq1/q;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lb0/z0;->p:I

    .line 32
    .line 33
    if-ne v1, v6, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lt1/p;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget-wide v2, Lf1/c;->b:J

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lt1/p;->M(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    new-instance v3, Lq1/t;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v0, v4}, Lq1/t;-><init>(Lq1/u;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v2, v3, v7}, Lq1/o;->g(Lq1/h;JLkotlin/jvm/functions/Function1;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    :goto_1
    const/4 p1, 0x3

    .line 64
    iput p1, p0, Lb0/z0;->p:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v2, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lt1/p;

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    sget-wide v4, Lf1/c;->b:J

    .line 77
    .line 78
    invoke-interface {v2, v4, v5}, Lt1/p;->M(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    new-instance v2, La0/x;

    .line 83
    .line 84
    const/16 v8, 0x19

    .line 85
    .line 86
    invoke-direct {v2, p0, v8, v0}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v4, v5, v2, v3}, Lq1/o;->g(Lq1/h;JLkotlin/jvm/functions/Function1;Z)V

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lb0/z0;->p:I

    .line 93
    .line 94
    if-ne v2, v6, :cond_6

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_2
    if-ge v3, v2, :cond_4

    .line 101
    .line 102
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lq1/q;

    .line 107
    .line 108
    invoke-virtual {v4}, Lq1/q;->a()V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object p1, p1, Lq1/h;->b:Lce/b;

    .line 115
    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-boolean v0, v0, Lq1/u;->c:Z

    .line 120
    .line 121
    xor-int/2addr v0, v7

    .line 122
    iput-boolean v0, p1, Lce/b;->b:Z

    .line 123
    .line 124
    :cond_6
    :goto_3
    return-void

    .line 125
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public g(Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lb0/z0;->p:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iget-object v2, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-gt v3, v1, :cond_9

    .line 15
    .line 16
    add-int v4, v3, v1

    .line 17
    .line 18
    ushr-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ge v6, v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v3, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-le v6, v0, :cond_1

    .line 32
    .line 33
    add-int/lit8 v1, v4, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-ne p1, v5, :cond_2

    .line 37
    .line 38
    return v4

    .line 39
    :cond_2
    iget-object v1, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [Ljava/lang/Object;

    .line 42
    .line 43
    iget v2, p0, Lb0/z0;->p:I

    .line 44
    .line 45
    add-int/lit8 v3, v4, -0x1

    .line 46
    .line 47
    :goto_1
    const/4 v5, -0x1

    .line 48
    if-ge v5, v3, :cond_5

    .line 49
    .line 50
    aget-object v5, v1, v3

    .line 51
    .line 52
    if-ne v5, p1, :cond_3

    .line 53
    .line 54
    return v3

    .line 55
    :cond_3
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eq v5, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    if-ge v4, v2, :cond_8

    .line 68
    .line 69
    aget-object v3, v1, v4

    .line 70
    .line 71
    if-ne v3, p1, :cond_6

    .line 72
    .line 73
    return v4

    .line 74
    :cond_6
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v3, v0, :cond_7

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    neg-int p1, v4

    .line 83
    return p1

    .line 84
    :cond_7
    goto :goto_2

    .line 85
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    neg-int p1, v2

    .line 88
    return p1

    .line 89
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    neg-int p1, v3

    .line 92
    return p1
.end method

.method public h(I)Lb0/f;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lb0/z0;->d(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lb0/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, v0, Lb0/f;->a:I

    .line 11
    .line 12
    iget v2, v0, Lb0/f;->b:I

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    if-ge p1, v2, :cond_0

    .line 16
    .line 17
    if-gt v1, p1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq0/f;

    .line 23
    .line 24
    invoke-static {p1, v0}, Ln6/p;->b(ILq0/f;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object p1, v0, p1

    .line 31
    .line 32
    check-cast p1, Lb0/f;

    .line 33
    .line 34
    iput-object p1, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p1
.end method

.method public i(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lb0/z0;->p:I

    .line 6
    .line 7
    sub-int/2addr p1, v1

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v1, v0

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    if-gt p1, v1, :cond_0

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public j(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v3, Li/a;->f:[I

    .line 11
    .line 12
    invoke-static {v0, p1, v3, p2}, La7/h;->A(Landroid/content/Context;Landroid/util/AttributeSet;[II)La7/h;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iget-object v0, v7, La7/h;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v7, La7/h;->r:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Landroid/content/res/TypedArray;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    move v6, p2

    .line 31
    invoke-static/range {v1 .. v6}, Lg3/r0;->g(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, -0x1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v2}, Lo6/ke;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Ln/n1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7, p1}, La7/h;->n(I)Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, p1}, Lj3/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 p1, 0x3

    .line 85
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p1, p2}, Ln/n1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, p1}, Lj3/f;->d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v7}, La7/h;->E()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    invoke-virtual {v7}, La7/h;->E()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public k(Lr4/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lr4/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv7/b;

    .line 4
    .line 5
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lr4/b;->o(Ljava/lang/String;)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 29
    .line 30
    .line 31
    const-string v1, "CREATE TABLE IF NOT EXISTS `sessions` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mode` TEXT NOT NULL, `sourceLang` TEXT NOT NULL, `targetLang` TEXT NOT NULL, `engine` TEXT NOT NULL, `timestamp` INTEGER NOT NULL)"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lr4/b;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "CREATE TABLE IF NOT EXISTS `translation_memory` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `source_hash` INTEGER NOT NULL, `target_lang` TEXT NOT NULL, `translated_text` TEXT NOT NULL, `last_used` INTEGER NOT NULL)"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lr4/b;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_translation_memory_source_hash_target_lang` ON `translation_memory` (`source_hash`, `target_lang`)"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lr4/b;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lr4/b;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4e2e8578840035aa5b5d003160e04861\')"

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lr4/b;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Lv7/b;->i(Lr4/b;)Ln4/l;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-boolean v4, v3, Ln4/l;->c:Z

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v3, Ln4/l;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    :goto_1
    invoke-virtual {p1, v1}, Lr4/b;->f(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lr4/b;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lv7/b;->p:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->f:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance p1, Ljava/lang/ClassCastException;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    :goto_2
    return-void

    .line 128
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    invoke-static {v1, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method public m(Lr4/b;)V
    .locals 6

    .line 1
    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lr4/b;->o(Ljava/lang/String;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Lkf/s;

    .line 34
    .line 35
    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 36
    .line 37
    invoke-direct {v1, v4}, Lkf/s;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lr4/b;->p(Lq4/c;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v3, v0

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 59
    .line 60
    .line 61
    const-string v1, "4e2e8578840035aa5b5d003160e04861"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    const-string v1, "7934f00f8535e6313050ced2b5609d15"

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 4e2e8578840035aa5b5d003160e04861, found: "

    .line 81
    .line 82
    invoke-static {v0, v3}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    invoke-static {v1, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_3
    invoke-static {p1}, Lv7/b;->i(Lr4/b;)Ln4/l;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-boolean v3, v1, Ln4/l;->c:Z

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lr4/b;->f(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4e2e8578840035aa5b5d003160e04861\')"

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lr4/b;->f(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_3
    iget-object v1, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lv7/b;

    .line 117
    .line 118
    iget-object v3, v1, Lv7/b;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 121
    .line 122
    iput-object p1, v3, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a:Lr4/b;

    .line 123
    .line 124
    iget-object v3, v1, Lv7/b;->p:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 127
    .line 128
    iget-object v3, v3, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e:Ln4/h;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v4, v3, Ln4/h;->l:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v4

    .line 136
    :try_start_3
    iget-boolean v5, v3, Ln4/h;->g:Z

    .line 137
    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    const-string p1, "ROOM"

    .line 141
    .line 142
    const-string v2, "Invalidation tracker is initialized twice :/."

    .line 143
    .line 144
    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    .line 146
    .line 147
    monitor-exit v4

    .line 148
    goto :goto_4

    .line 149
    :catchall_3
    move-exception p1

    .line 150
    goto :goto_6

    .line 151
    :cond_5
    :try_start_4
    const-string v5, "PRAGMA temp_store = MEMORY;"

    .line 152
    .line 153
    invoke-virtual {p1, v5}, Lr4/b;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v5, "PRAGMA recursive_triggers=\'ON\';"

    .line 157
    .line 158
    invoke-virtual {p1, v5}, Lr4/b;->f(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v5, "CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 162
    .line 163
    invoke-virtual {p1, v5}, Lr4/b;->f(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p1}, Ln4/h;->d(Lr4/b;)V

    .line 167
    .line 168
    .line 169
    const-string v5, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 170
    .line 171
    invoke-virtual {p1, v5}, Lr4/b;->c(Ljava/lang/String;)Lr4/i;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v3, Ln4/h;->h:Lr4/i;

    .line 176
    .line 177
    iput-boolean v2, v3, Ln4/h;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 178
    .line 179
    monitor-exit v4

    .line 180
    :goto_4
    iget-object p1, v1, Lv7/b;->p:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->f:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance p1, Ljava/lang/ClassCastException;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_7
    :goto_5
    iput-object v0, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 213
    .line 214
    return-void

    .line 215
    :goto_6
    monitor-exit v4

    .line 216
    throw p1

    .line 217
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 222
    .line 223
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Ln4/l;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :goto_7
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 240
    :catchall_4
    move-exception v1

    .line 241
    invoke-static {v0, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw v1
.end method

.method public n(Lr4/b;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lb0/z0;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lv7/b;

    .line 12
    .line 13
    iget-object v5, v1, Lb0/z0;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lhf/p0;

    .line 16
    .line 17
    const-string v6, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4e2e8578840035aa5b5d003160e04861\')"

    .line 18
    .line 19
    const-string v7, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 20
    .line 21
    if-eqz v5, :cond_f

    .line 22
    .line 23
    iget-object v5, v5, Lhf/p0;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ln4/k;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    sget-object v5, Ltb/u;->p:Ltb/u;

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    if-le v3, v2, :cond_1

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v10, 0x0

    .line 41
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    move v12, v2

    .line 47
    :cond_2
    if-eqz v10, :cond_3

    .line 48
    .line 49
    if-ge v12, v3, :cond_9

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    if-le v12, v3, :cond_9

    .line 53
    .line 54
    :goto_1
    iget-object v13, v5, Ln4/k;->a:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Ljava/util/TreeMap;

    .line 65
    .line 66
    if-nez v13, :cond_4

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_4
    if-eqz v10, :cond_5

    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    invoke-virtual {v13}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    :goto_2
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_8

    .line 89
    .line 90
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    check-cast v15, Ljava/lang/Integer;

    .line 95
    .line 96
    const-string v9, "targetVersion"

    .line 97
    .line 98
    if-eqz v10, :cond_7

    .line 99
    .line 100
    add-int/lit8 v8, v12, 0x1

    .line 101
    .line 102
    invoke-static {v15, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-gt v8, v9, :cond_6

    .line 110
    .line 111
    if-gt v9, v3, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-static {v15, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-gt v3, v8, :cond_6

    .line 122
    .line 123
    if-ge v8, v12, :cond_6

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v13, v15}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const/4 v8, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    const/4 v8, 0x0

    .line 142
    :goto_4
    if-nez v8, :cond_2

    .line 143
    .line 144
    :goto_5
    const/4 v5, 0x0

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move-object v5, v11

    .line 147
    :goto_6
    if-eqz v5, :cond_f

    .line 148
    .line 149
    invoke-static {}, Ln6/y9;->d()Lub/c;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lr4/b;->o(Ljava/lang/String;)Landroid/database/Cursor;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_7
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v2, v8}, Lub/c;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object v2, v0

    .line 176
    goto :goto_9

    .line 177
    :cond_a
    const/4 v4, 0x0

    .line 178
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Ln6/y9;->b(Lub/c;)Lub/c;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, v4}, Lub/c;->listIterator(I)Ljava/util/ListIterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_b
    :goto_8
    move-object v3, v2

    .line 190
    check-cast v3, Lub/a;

    .line 191
    .line 192
    invoke-virtual {v3}, Lub/a;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_c

    .line 197
    .line 198
    invoke-virtual {v3}, Lub/a;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    const-string v8, "triggerName"

    .line 205
    .line 206
    invoke-static {v3, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v8, "room_fts_content_sync_"

    .line 210
    .line 211
    invoke-static {v3, v8, v4}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_b

    .line 216
    .line 217
    const-string v8, "DROP TRIGGER IF EXISTS "

    .line 218
    .line 219
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v0, v3}, Lr4/b;->f(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    check-cast v5, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_e

    .line 238
    .line 239
    invoke-static {v0}, Lv7/b;->i(Lr4/b;)Ln4/l;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-boolean v3, v2, Ln4/l;->c:Z

    .line 244
    .line 245
    if-eqz v3, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Lr4/b;->f(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lr4/b;->f(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v4, "Migration didn\'t properly handle: "

    .line 259
    .line 260
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v2, Ln4/l;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v0, Ljava/lang/ClassCastException;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :goto_9
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    invoke-static {v3, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_f
    iget-object v5, v1, Lb0/z0;->q:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lhf/p0;

    .line 298
    .line 299
    if-eqz v5, :cond_12

    .line 300
    .line 301
    const-string v2, "DROP TABLE IF EXISTS `sessions`"

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lr4/b;->f(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v2, "DROP TABLE IF EXISTS `translation_memory`"

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lr4/b;->f(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v4, Lv7/b;->p:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 314
    .line 315
    iget-object v2, v2, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->f:Ljava/util/ArrayList;

    .line 316
    .line 317
    if-eqz v2, :cond_11

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_10

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v0, Ljava/lang/ClassCastException;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_11
    :goto_a
    const-string v2, "CREATE TABLE IF NOT EXISTS `sessions` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mode` TEXT NOT NULL, `sourceLang` TEXT NOT NULL, `targetLang` TEXT NOT NULL, `engine` TEXT NOT NULL, `timestamp` INTEGER NOT NULL)"

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lr4/b;->f(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v2, "CREATE TABLE IF NOT EXISTS `translation_memory` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `source_hash` INTEGER NOT NULL, `target_lang` TEXT NOT NULL, `translated_text` TEXT NOT NULL, `last_used` INTEGER NOT NULL)"

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lr4/b;->f(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v2, "CREATE UNIQUE INDEX IF NOT EXISTS `index_translation_memory_source_hash_target_lang` ON `translation_memory` (`source_hash`, `target_lang`)"

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Lr4/b;->f(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v7}, Lr4/b;->f(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v6}, Lr4/b;->f(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v4, " to "

    .line 368
    .line 369
    const-string v5, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 370
    .line 371
    const-string v6, "A migration from "

    .line 372
    .line 373
    invoke-static {v2, v3, v6, v4, v5}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0
.end method

.method public o(Lo0/l1;Lq0/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, p0, Lb0/z0;->p:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lb0/z0;->g(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    aput-object p2, v1, v3

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v4, 0x1

    .line 21
    add-int/2addr v3, v4

    .line 22
    neg-int v3, v3

    .line 23
    array-length v5, v0

    .line 24
    const/4 v6, 0x0

    .line 25
    if-ne v2, v5, :cond_1

    .line 26
    .line 27
    move v5, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v5, v6

    .line 30
    :goto_0
    if-eqz v5, :cond_2

    .line 31
    .line 32
    mul-int/lit8 v7, v2, 0x2

    .line 33
    .line 34
    new-array v7, v7, [Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v7, v0

    .line 38
    :goto_1
    add-int/lit8 v8, v3, 0x1

    .line 39
    .line 40
    invoke-static {v8, v3, v2, v0, v7}, Ltb/l;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x6

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-static {v6, v3, v9, v0, v7}, Ltb/l;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    aput-object p1, v7, v3

    .line 50
    .line 51
    iput-object v7, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    mul-int/lit8 p1, v2, 0x2

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object p1, v1

    .line 61
    :goto_2
    invoke-static {v8, v3, v2, v1, p1}, Ltb/l;->j(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-static {v6, v3, v9, v1, p1}, Ltb/l;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    aput-object p2, p1, v3

    .line 70
    .line 71
    iput-object p1, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 72
    .line 73
    iget p1, p0, Lb0/z0;->p:I

    .line 74
    .line 75
    add-int/2addr p1, v4

    .line 76
    iput p1, p0, Lb0/z0;->p:I

    .line 77
    .line 78
    return-void
.end method

.method public p()[B
    .locals 6

    .line 1
    sget-object v0, Lo6/og;->r:Lo6/og;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/z0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ln7/p;

    .line 6
    .line 7
    iget-object v2, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lm6/eg;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iput-object v3, v2, Lm6/eg;->h:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v2, p0, Lb0/z0;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lm6/eg;

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v3, v2, Lm6/eg;->f:Ljava/lang/Boolean;

    .line 25
    .line 26
    new-instance v3, Lo6/lf;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lo6/lf;-><init>(Lm6/eg;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v1, Ln7/p;->p:Ljava/lang/Object;

    .line 32
    .line 33
    :try_start_0
    invoke-static {}, Lo6/og;->a()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lo6/vb;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lo6/vb;-><init>(Ln7/p;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lo6/g0;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v1, Lo6/g0;->p:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v3, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v1, Lo6/g0;->q:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v3, Lo6/g0;->s:Lo6/e0;

    .line 61
    .line 62
    iput-object v3, v1, Lo6/g0;->r:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lo6/og;->configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v3, v1, Lo6/g0;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v4, v1, Lo6/g0;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lo6/g0;->r:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lo6/e0;

    .line 88
    .line 89
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 92
    .line 93
    .line 94
    :try_start_1
    new-instance v5, Lo6/f0;

    .line 95
    .line 96
    invoke-direct {v5, v4, v0, v3, v1}, Lo6/f0;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/firebase/encoders/ObjectEncoder;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Lo6/f0;->f(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 106
    return-object v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 109
    .line 110
    const-string v2, "Failed to covert logging to UTF-8 byte array"

    .line 111
    .line 112
    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method
