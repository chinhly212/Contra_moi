.class final Landroidx/compose/foundation/ClickableElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/ClickableElement;",
        "Lv1/p0;",
        "Lu/p;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lx/j;

.field public final b:Z

.field public final c:Lb2/f;

.field public final d:Lhc/a;


# direct methods
.method public constructor <init>(Lx/j;ZLb2/f;Lhc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->a:Lx/j;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/ClickableElement;->c:Lb2/f;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/ClickableElement;->d:Lhc/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Landroidx/compose/foundation/ClickableElement;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->a:Lx/j;

    .line 19
    .line 20
    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->a:Lx/j;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Landroidx/compose/foundation/ClickableElement;->b:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->c:Lb2/f;

    .line 37
    .line 38
    iget-object v1, p1, Landroidx/compose/foundation/ClickableElement;->c:Lb2/f;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->d:Lhc/a;

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->d:Lhc/a;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->a:Lx/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    .line 10
    .line 11
    const/16 v2, 0x3c1

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Ln6/l0;->c(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->c:Lb2/f;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v1, v1, Lb2/f;->a:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->d:Lhc/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final l()La1/o;
    .locals 5

    .line 1
    new-instance v0, Lu/p;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->c:Lb2/f;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->d:Lhc/a;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->a:Lx/j;

    .line 8
    .line 9
    iget-boolean v4, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lu/p;-><init>(Lx/j;ZLb2/f;Lhc/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final m(La1/o;)V
    .locals 5

    .line 1
    check-cast p1, Lu/p;

    .line 2
    .line 3
    iget-object v0, p1, Lu/p;->E:Lx/j;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Lx/j;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lu/p;->H0()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p1, Lu/p;->E:Lx/j;

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p1, Lu/p;->F:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Z

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lu/p;->H0()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v2, p1, Lu/p;->F:Z

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->d:Lhc/a;

    .line 32
    .line 33
    iput-object v0, p1, Lu/p;->G:Lhc/a;

    .line 34
    .line 35
    iget-object v3, p1, Lu/p;->I:Lu/s;

    .line 36
    .line 37
    iput-boolean v2, v3, Lu/s;->C:Z

    .line 38
    .line 39
    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->c:Lb2/f;

    .line 40
    .line 41
    iput-object v4, v3, Lu/s;->D:Lb2/f;

    .line 42
    .line 43
    iput-object v0, v3, Lu/s;->E:Lhc/a;

    .line 44
    .line 45
    iget-object p1, p1, Lu/p;->J:Lu/r;

    .line 46
    .line 47
    iput-boolean v2, p1, Lu/r;->E:Z

    .line 48
    .line 49
    iput-object v0, p1, Lu/r;->G:Lhc/a;

    .line 50
    .line 51
    iput-object v1, p1, Lu/r;->F:Lx/j;

    .line 52
    .line 53
    return-void
.end method
