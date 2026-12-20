.class public abstract Ln6/y8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Lf4/a0;
    .locals 9

    .line 1
    new-instance v0, Lf4/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-boolean v2, v0, Lf4/b0;->b:Z

    .line 10
    .line 11
    iget-boolean v3, v0, Lf4/b0;->c:Z

    .line 12
    .line 13
    iget v4, v0, Lf4/b0;->d:I

    .line 14
    .line 15
    iget-boolean v6, v0, Lf4/b0;->e:Z

    .line 16
    .line 17
    new-instance v1, Lf4/a0;

    .line 18
    .line 19
    iget-object p0, v0, Lf4/b0;->a:Landroidx/recyclerview/widget/j0;

    .line 20
    .line 21
    iget v7, p0, Landroidx/recyclerview/widget/j0;->a:I

    .line 22
    .line 23
    iget v8, p0, Landroidx/recyclerview/widget/j0;->b:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v1 .. v8}, Lf4/a0;-><init>(ZZIZZII)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public static final b(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const/16 v2, 0x800

    .line 7
    .line 8
    int-to-double v2, v2

    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x7ff

    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-double p0, p0

    .line 14
    add-double/2addr v0, p0

    .line 15
    return-wide v0
.end method
