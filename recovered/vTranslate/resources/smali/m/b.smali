.class public final Lm/b;
.super Ln/w1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic y:I

.field public final synthetic z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm/b;->y:I

    .line 1
    iput-object p1, p0, Lm/b;->z:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, Ln/w1;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ln/i;Ln/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm/b;->y:I

    .line 3
    iput-object p1, p0, Lm/b;->z:Landroid/view/View;

    invoke-direct {p0, p2}, Ln/w1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lm/e0;
    .locals 1

    .line 1
    iget v0, p0, Lm/b;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm/b;->z:Landroid/view/View;

    .line 7
    .line 8
    check-cast v0, Ln/i;

    .line 9
    .line 10
    iget-object v0, v0, Ln/i;->s:Ln/j;

    .line 11
    .line 12
    iget-object v0, v0, Ln/j;->H:Ln/f;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lm/y;->a()Lm/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lm/b;->z:Landroid/view/View;

    .line 24
    .line 25
    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->B:Lm/c;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast v0, Ln/g;

    .line 32
    .line 33
    iget-object v0, v0, Ln/g;->a:Ln/j;

    .line 34
    .line 35
    iget-object v0, v0, Ln/j;->I:Ln/f;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lm/y;->a()Lm/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget v0, p0, Lm/b;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm/b;->z:Landroid/view/View;

    .line 7
    .line 8
    check-cast v0, Ln/i;

    .line 9
    .line 10
    iget-object v0, v0, Ln/i;->s:Ln/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Ln/j;->l()Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lm/b;->z:Landroid/view/View;

    .line 18
    .line 19
    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->z:Lm/m;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->w:Lm/p;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lm/m;->b(Lm/p;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lm/b;->b()Lm/e0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lm/e0;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lm/b;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ln/w1;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lm/b;->z:Landroid/view/View;

    .line 12
    .line 13
    check-cast v0, Ln/i;

    .line 14
    .line 15
    iget-object v0, v0, Ln/i;->s:Ln/j;

    .line 16
    .line 17
    iget-object v1, v0, Ln/j;->J:Ln/h;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ln/j;->g()Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :goto_0
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
