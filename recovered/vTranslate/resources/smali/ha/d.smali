.class public abstract Lha/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroidx/lifecycle/u;
.implements Lp4/e;
.implements Landroidx/lifecycle/b1;


# instance fields
.field public final A:Landroid/view/WindowManager$LayoutParams;

.field public final p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

.field public final q:Landroid/view/WindowManager;

.field public final r:Landroidx/lifecycle/w;

.field public final s:Landroidx/lifecycle/a1;

.field public final t:Lce/b;

.field public final u:Lkf/c;

.field public v:Lw1/c1;

.field public w:Lia/a;

.field public x:Z

.field public final y:Z

.field public final z:Lsb/n;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/d;->p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 5
    .line 6
    const-string v0, "window"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/view/WindowManager;

    .line 18
    .line 19
    iput-object p1, p0, Lha/d;->q:Landroid/view/WindowManager;

    .line 20
    .line 21
    new-instance p1, Landroidx/lifecycle/w;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lha/d;->r:Landroidx/lifecycle/w;

    .line 27
    .line 28
    new-instance v0, Landroidx/lifecycle/a1;

    .line 29
    .line 30
    invoke-direct {v0}, Landroidx/lifecycle/a1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lha/d;->s:Landroidx/lifecycle/a1;

    .line 34
    .line 35
    new-instance v0, Lce/b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lce/b;-><init>(Lp4/e;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lha/d;->t:Lce/b;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lce/b;->f(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Landroidx/lifecycle/p;->r:Landroidx/lifecycle/p;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/lifecycle/w;->g(Landroidx/lifecycle/p;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lef/a0;->c()Lef/m1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 56
    .line 57
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 58
    .line 59
    iget-object v0, v0, Lff/d;->u:Lff/d;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lo6/u1;->d(Lwb/f;Lwb/h;)Lwb/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lha/d;->u:Lkf/c;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lha/d;->y:Z

    .line 73
    .line 74
    new-instance p1, Lha/b;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p1, p0, v0}, Lha/b;-><init>(Lha/d;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lha/d;->z:Lsb/n;

    .line 85
    .line 86
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x7f6

    .line 92
    .line 93
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 94
    .line 95
    const/4 v0, -0x3

    .line 96
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 97
    .line 98
    const/16 v0, 0x128

    .line 99
    .line 100
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 101
    .line 102
    const/4 v0, -0x2

    .line 103
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 104
    .line 105
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 106
    .line 107
    const v0, 0x800033

    .line 108
    .line 109
    .line 110
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 111
    .line 112
    iput-object p1, p0, Lha/d;->A:Landroid/view/WindowManager$LayoutParams;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public abstract b(ILo0/q;)V
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lha/d;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lha/d;->r:Landroidx/lifecycle/w;

    .line 7
    .line 8
    sget-object v1, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->g(Landroidx/lifecycle/p;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lha/d;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lha/d;->z:Lsb/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lia/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lia/c;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lha/d;->u:Lkf/c;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lef/a0;->f(Lef/x;Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_0
    iget-object v2, p0, Lha/d;->w:Lia/a;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lha/d;->q:Landroid/view/WindowManager;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    iput-object v1, p0, Lha/d;->v:Lw1/c1;

    .line 58
    .line 59
    iput-object v1, p0, Lha/d;->w:Lia/a;

    .line 60
    .line 61
    iput-boolean v0, p0, Lha/d;->x:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lha/d;->i()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_2
    iput-object v1, p0, Lha/d;->v:Lw1/c1;

    .line 72
    .line 73
    iput-object v1, p0, Lha/d;->w:Lia/a;

    .line 74
    .line 75
    iput-boolean v0, p0, Lha/d;->x:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lha/d;->i()V

    .line 78
    .line 79
    .line 80
    throw v2
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d;->p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroidx/lifecycle/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d;->s:Landroidx/lifecycle/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ln/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d;->t:Lce/b;

    .line 2
    .line 3
    iget-object v0, v0, Lce/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln/r;

    .line 6
    .line 7
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lha/d;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Landroidx/lifecycle/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d;->r:Landroidx/lifecycle/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lha/d;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lw1/c1;

    .line 7
    .line 8
    iget-object v1, p0, Lha/d;->p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lw1/c1;-><init>(Landroid/content/ContextWrapper;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Landroidx/lifecycle/n0;->i(Landroid/view/View;Landroidx/lifecycle/u;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Ln6/v6;->n(Landroid/view/View;Lp4/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Landroidx/lifecycle/n0;->j(Landroid/view/View;Landroidx/lifecycle/b1;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lha/d;->v:Lw1/c1;

    .line 23
    .line 24
    new-instance v0, Lia/a;

    .line 25
    .line 26
    new-instance v2, Lha/b;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p0, v3}, Lha/b;-><init>(Lha/d;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lia/a;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lha/b;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lha/d;->v:Lw1/c1;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, Landroidx/lifecycle/n0;->i(Landroid/view/View;Landroidx/lifecycle/u;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Ln6/v6;->n(Landroid/view/View;Lp4/e;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0}, Landroidx/lifecycle/n0;->j(Landroid/view/View;Landroidx/lifecycle/b1;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lha/d;->w:Lia/a;

    .line 50
    .line 51
    sget-object v0, Landroidx/lifecycle/p;->r:Landroidx/lifecycle/p;

    .line 52
    .line 53
    iget-object v1, p0, Lha/d;->r:Landroidx/lifecycle/w;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroidx/lifecycle/w;->g(Landroidx/lifecycle/p;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, p0, Lha/d;->q:Landroid/view/WindowManager;

    .line 59
    .line 60
    iget-object v2, p0, Lha/d;->w:Lia/a;

    .line 61
    .line 62
    iget-object v3, p0, Lha/d;->A:Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lha/d;->v:Lw1/c1;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v3, Lha/c;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, p0, v4}, Lha/c;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lw0/a;

    .line 79
    .line 80
    const v5, 0x6d449715

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v5, v3, v2}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lw1/c1;->setContent(Lhc/m;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    sget-object v0, Landroidx/lifecycle/p;->t:Landroidx/lifecycle/p;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroidx/lifecycle/w;->g(Landroidx/lifecycle/p;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lha/d;->g()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lha/d;->z:Lsb/n;

    .line 104
    .line 105
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lia/c;

    .line 110
    .line 111
    invoke-virtual {v0}, Lia/c;->a()V

    .line 112
    .line 113
    .line 114
    :cond_2
    iput-boolean v2, p0, Lha/d;->x:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    return-void

    .line 117
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lha/d;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lha/d;->w:Lia/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lha/d;->q:Landroid/view/WindowManager;

    .line 10
    .line 11
    iget-object v2, p0, Lha/d;->A:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
