.class public final Lf4/g;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lf4/h;


# direct methods
.method public synthetic constructor <init>(Lf4/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf4/g;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lf4/g;->q:Lf4/h;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lf4/g;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf4/g;->q:Lf4/h;

    .line 7
    .line 8
    iget-boolean v1, v0, Lf4/h;->y:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lf4/h;->w:Landroidx/lifecycle/w;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/p;

    .line 15
    .line 16
    sget-object v3, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v2, La7/h;

    .line 21
    .line 22
    new-instance v3, Lf4/e;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lf4/h;->x:Lce/b;

    .line 28
    .line 29
    iget-object v4, v4, Lce/b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ln/r;

    .line 32
    .line 33
    iput-object v4, v3, Lf4/e;->p:Ln/r;

    .line 34
    .line 35
    iput-object v1, v3, Lf4/e;->q:Landroidx/lifecycle/w;

    .line 36
    .line 37
    invoke-direct {v2, v0, v3}, La7/h;-><init>(Landroidx/lifecycle/b1;Landroidx/lifecycle/x0;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lf4/f;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, La7/h;->j(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lf4/f;

    .line 47
    .line 48
    iget-object v0, v0, Lf4/f;->d:Landroidx/lifecycle/k0;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_0
    new-instance v0, Landroidx/lifecycle/r0;

    .line 68
    .line 69
    iget-object v1, p0, Lf4/g;->q:Lf4/h;

    .line 70
    .line 71
    iget-object v2, v1, Lf4/h;->p:Landroid/content/Context;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v2, v3

    .line 82
    :goto_0
    instance-of v4, v2, Landroid/app/Application;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Landroid/app/Application;

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v1}, Lf4/h;->b()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v0, v3, v1, v2}, Landroidx/lifecycle/r0;-><init>(Landroid/app/Application;Lp4/e;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
