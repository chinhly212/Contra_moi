.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super Lv1/p0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv1/p0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/HorizontalAlignElement;",
        "Lv1/p0;",
        "Ly/z;",
        "foundation-layout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_2
    sget-object p1, La1/b;->A:La1/e;

    .line 18
    .line 19
    invoke-virtual {p1, p1}, La1/e;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final l()La1/o;
    .locals 2

    .line 1
    new-instance v0, Ly/z;

    .line 2
    .line 3
    sget-object v1, La1/b;->A:La1/e;

    .line 4
    .line 5
    invoke-direct {v0}, La1/o;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Ly/z;->C:La1/e;

    .line 9
    .line 10
    return-object v0
.end method

.method public final m(La1/o;)V
    .locals 1

    .line 1
    check-cast p1, Ly/z;

    .line 2
    .line 3
    sget-object v0, La1/b;->A:La1/e;

    .line 4
    .line 5
    iput-object v0, p1, Ly/z;->C:La1/e;

    .line 6
    .line 7
    return-void
.end method
