.class public Lg3/v1;
.super Lg3/u1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public n:Lz2/c;

.field public o:Lz2/c;

.field public p:Lz2/c;


# direct methods
.method public constructor <init>(Lg3/a2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg3/u1;-><init>(Lg3/a2;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lg3/v1;->n:Lz2/c;

    .line 6
    .line 7
    iput-object p1, p0, Lg3/v1;->o:Lz2/c;

    .line 8
    .line 9
    iput-object p1, p0, Lg3/v1;->p:Lz2/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Lz2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/v1;->o:Lz2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg3/s1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lg3/o1;->x(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lz2/c;->c(Landroid/graphics/Insets;)Lz2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lg3/v1;->o:Lz2/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lg3/v1;->o:Lz2/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public j()Lz2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/v1;->n:Lz2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg3/s1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lg3/o1;->B(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lz2/c;->c(Landroid/graphics/Insets;)Lz2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lg3/v1;->n:Lz2/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lg3/v1;->n:Lz2/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public l()Lz2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/v1;->p:Lz2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg3/s1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lg3/o1;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lz2/c;->c(Landroid/graphics/Insets;)Lz2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lg3/v1;->p:Lz2/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lg3/v1;->p:Lz2/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public m(IIII)Lg3/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/s1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lg3/o1;->g(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lg3/a2;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lg3/a2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public s(Lz2/c;)V
    .locals 0

    .line 1
    return-void
.end method
