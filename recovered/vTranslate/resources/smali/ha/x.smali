.class public abstract Lha/x;
.super Landroid/app/Service;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lpb/b;


# instance fields
.field public final synthetic p:I

.field public volatile q:Lnb/h;

.field public final r:Ljava/lang/Object;

.field public s:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lha/x;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lha/x;->r:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lha/x;->s:Z

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lha/x;->r:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lha/x;->s:Z

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lha/x;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lha/x;->q:Lnb/h;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lha/x;->r:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lha/x;->q:Lnb/h;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lnb/h;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lnb/h;-><init>(Landroid/app/Service;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lha/x;->q:Lnb/h;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    :goto_2
    iget-object v0, p0, Lha/x;->q:Lnb/h;

    .line 32
    .line 33
    invoke-virtual {v0}, Lnb/h;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lha/x;->q:Lnb/h;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lha/x;->r:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object v1, p0, Lha/x;->q:Lnb/h;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lnb/h;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lnb/h;-><init>(Landroid/app/Service;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lha/x;->q:Lnb/h;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    :goto_3
    monitor-exit v0

    .line 60
    goto :goto_5

    .line 61
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    throw v1

    .line 63
    :cond_3
    :goto_5
    iget-object v0, p0, Lha/x;->q:Lnb/h;

    .line 64
    .line 65
    invoke-virtual {v0}, Lnb/h;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate()V
    .locals 3

    .line 1
    iget v0, p0, Lha/x;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lha/x;->s:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lha/x;->s:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lha/x;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lj9/n0;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 21
    .line 22
    check-cast v0, Lw8/d;

    .line 23
    .line 24
    iget-object v0, v0, Lw8/d;->a:Lw8/f;

    .line 25
    .line 26
    iget-object v2, v0, Lw8/f;->e:Lqb/c;

    .line 27
    .line 28
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lfa/s2;

    .line 33
    .line 34
    iput-object v2, v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->v:Lfa/s2;

    .line 35
    .line 36
    iget-object v2, v0, Lw8/f;->S:Lqb/c;

    .line 37
    .line 38
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Laa/d;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->w:Laa/d;

    .line 45
    .line 46
    iget-object v2, v0, Lw8/f;->s:Lqb/c;

    .line 47
    .line 48
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lca/c0;

    .line 53
    .line 54
    iget-object v2, v0, Lw8/f;->v:Lqb/c;

    .line 55
    .line 56
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lca/p;

    .line 61
    .line 62
    iput-object v2, v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->x:Lca/p;

    .line 63
    .line 64
    iget-object v2, v0, Lw8/f;->t:Lqb/c;

    .line 65
    .line 66
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lfa/u2;

    .line 71
    .line 72
    iput-object v2, v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->y:Lfa/u2;

    .line 73
    .line 74
    iget-object v0, v0, Lw8/f;->O:Lqb/c;

    .line 75
    .line 76
    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 81
    .line 82
    iput-object v0, v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->z:Lokhttp3/OkHttpClient;

    .line 83
    .line 84
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    iget-boolean v0, p0, Lha/x;->s:Z

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lha/x;->s:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lha/x;->b()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lha/j;

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    check-cast v1, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 103
    .line 104
    check-cast v0, Lw8/d;

    .line 105
    .line 106
    iget-object v0, v0, Lw8/d;->a:Lw8/f;

    .line 107
    .line 108
    iget-object v2, v0, Lw8/f;->U:Lqb/c;

    .line 109
    .line 110
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lk9/c;

    .line 115
    .line 116
    iput-object v2, v1, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->t:Lk9/c;

    .line 117
    .line 118
    iget-object v0, v0, Lw8/f;->f:Lqb/c;

    .line 119
    .line 120
    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lga/a;

    .line 125
    .line 126
    iput-object v0, v1, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->u:Lga/a;

    .line 127
    .line 128
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
