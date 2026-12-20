.class public final Lnb/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lpb/b;


# instance fields
.field public final synthetic p:I

.field public final q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

.field public final r:Ljava/lang/Object;

.field public final s:Lpb/b;

.field public volatile t:Lpb/a;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;I)V
    .locals 1

    .line 1
    iput p2, p0, Lnb/b;->p:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lnb/b;->r:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lnb/b;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 17
    .line 18
    new-instance p2, Lnb/b;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p2, p1, v0}, Lnb/b;-><init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lnb/b;->s:Lpb/b;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lnb/b;->r:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, p0, Lnb/b;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 38
    .line 39
    iput-object p1, p0, Lnb/b;->s:Lpb/b;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Lw8/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lnb/b;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lpb/b;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-class v4, Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "Found: "

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    iget-object v0, p0, Lnb/b;->s:Lpb/b;

    .line 73
    .line 74
    check-cast v0, Lnb/b;

    .line 75
    .line 76
    const-class v1, Lnb/a;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lo6/xd;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lnb/a;

    .line 83
    .line 84
    check-cast v0, Lw8/c;

    .line 85
    .line 86
    iget-object v1, v0, Lw8/c;->a:Lw8/f;

    .line 87
    .line 88
    iget-object v0, v0, Lw8/c;->b:Lw8/c;

    .line 89
    .line 90
    new-instance v2, Lw8/a;

    .line 91
    .line 92
    invoke-direct {v2, v1, v0}, Lw8/a;-><init>(Lw8/f;Lw8/c;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnb/b;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnb/b;->t:Lpb/a;

    .line 7
    .line 8
    check-cast v0, Lw8/c;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lnb/b;->r:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lnb/b;->t:Lpb/a;

    .line 16
    .line 17
    check-cast v1, Lw8/c;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lnb/b;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 22
    .line 23
    iget-object v2, p0, Lnb/b;->s:Lpb/b;

    .line 24
    .line 25
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 26
    .line 27
    new-instance v3, La7/h;

    .line 28
    .line 29
    new-instance v4, Ljf/s;

    .line 30
    .line 31
    const/16 v5, 0x19

    .line 32
    .line 33
    invoke-direct {v4, v2, v5}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v1, v4}, La7/h;-><init>(Landroidx/lifecycle/b1;Landroidx/lifecycle/x0;)V

    .line 37
    .line 38
    .line 39
    const-class v1, Lnb/d;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, La7/h;->j(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lnb/d;

    .line 46
    .line 47
    iget-object v1, v1, Lnb/d;->d:Lw8/c;

    .line 48
    .line 49
    iput-object v1, p0, Lnb/b;->t:Lpb/a;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit v0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1

    .line 58
    :cond_1
    :goto_2
    iget-object v0, p0, Lnb/b;->t:Lpb/a;

    .line 59
    .line 60
    check-cast v0, Lw8/c;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lnb/b;->t:Lpb/a;

    .line 64
    .line 65
    check-cast v0, Lw8/a;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lnb/b;->r:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_1
    iget-object v1, p0, Lnb/b;->t:Lpb/a;

    .line 73
    .line 74
    check-cast v1, Lw8/a;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lnb/b;->a()Lw8/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lnb/b;->t:Lpb/a;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catchall_1
    move-exception v1

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    :goto_3
    monitor-exit v0

    .line 88
    goto :goto_5

    .line 89
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    throw v1

    .line 91
    :cond_3
    :goto_5
    iget-object v0, p0, Lnb/b;->t:Lpb/a;

    .line 92
    .line 93
    check-cast v0, Lw8/a;

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
