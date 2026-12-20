.class public final Ln/g0;
.super Ln/w1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic y:Ln/o0;

.field public final synthetic z:Ln/r0;


# direct methods
.method public constructor <init>(Ln/r0;Ln/r0;Ln/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/g0;->z:Ln/r0;

    .line 2
    .line 3
    iput-object p3, p0, Ln/g0;->y:Ln/o0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ln/w1;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lm/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/g0;->y:Ln/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln/g0;->z:Ln/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/r0;->getInternalPopup()Ln/q0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ln/q0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Ln/r0;->u:Ln/q0;

    .line 14
    .line 15
    invoke-static {v0}, Ln/i0;->b(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0}, Ln/i0;->a(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v1, v2, v0}, Ln/q0;->n(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
