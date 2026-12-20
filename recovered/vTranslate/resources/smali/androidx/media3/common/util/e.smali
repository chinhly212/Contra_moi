.class public final synthetic Landroidx/media3/common/util/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le7/b0;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/common/util/e;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/e;->q:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/common/util/e;->r:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/common/util/e;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/media3/common/util/e;->p:I

    iput-object p1, p0, Landroidx/media3/common/util/e;->r:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/common/util/e;->q:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/common/util/e;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/common/util/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/util/e;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le6/b;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/common/util/e;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln6/p9;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/common/util/e;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v0, Le6/b;->p:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Ln6/o9;->a(Landroid/content/Context;)Lt3/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Landroidx/recyclerview/widget/z;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lt3/h;

    .line 29
    .line 30
    check-cast v3, Lt3/o;

    .line 31
    .line 32
    iget-object v4, v3, Lt3/o;->s:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iput-object v2, v3, Lt3/o;->u:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    iget-object v0, v0, Landroidx/recyclerview/widget/z;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lt3/h;

    .line 41
    .line 42
    new-instance v3, Lt3/k;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lt3/k;-><init>(Ln6/p9;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Lt3/h;->b(Ln6/p9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :try_start_4
    throw v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 59
    .line 60
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :goto_0
    invoke-virtual {v1, v0}, Ln6/p9;->b(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/common/util/e;->r:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ld6/a;

    .line 74
    .line 75
    iget-object v1, p0, Landroidx/media3/common/util/e;->q:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Landroidx/media3/common/util/e;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lcom/google/firebase/remoteconfig/internal/ConfigGetParameterHandler;->a(Ld6/a;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/common/util/e;->r:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 90
    .line 91
    iget-object v1, p0, Landroidx/media3/common/util/e;->q:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Landroidx/media3/exoplayer/source/MediaSourceEventListener;

    .line 94
    .line 95
    iget-object v2, p0, Landroidx/media3/common/util/e;->s:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Landroidx/media3/exoplayer/source/MediaSourceEventListener;Landroidx/media3/exoplayer/source/MediaLoadData;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/common/util/e;->r:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 106
    .line 107
    iget-object v1, p0, Landroidx/media3/common/util/e;->q:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Landroidx/media3/exoplayer/drm/DrmSessionEventListener;

    .line 110
    .line 111
    iget-object v2, p0, Landroidx/media3/common/util/e;->s:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Exception;

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/drm/DrmSessionEventListener;Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/common/util/e;->r:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 122
    .line 123
    iget-object v1, p0, Landroidx/media3/common/util/e;->q:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroidx/media3/common/Format;

    .line 126
    .line 127
    iget-object v2, p0, Landroidx/media3/common/util/e;->s:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->h(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Landroidx/media3/common/Format;Landroidx/media3/exoplayer/DecoderReuseEvaluation;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_4
    iget-object v0, p0, Landroidx/media3/common/util/e;->q:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Le7/b0;

    .line 138
    .line 139
    iget-object v1, p0, Landroidx/media3/common/util/e;->r:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Runnable;

    .line 142
    .line 143
    iget-object v2, p0, Landroidx/media3/common/util/e;->s:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->a(Le7/b0;Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    iget-object v0, p0, Landroidx/media3/common/util/e;->r:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Le7/v;

    .line 152
    .line 153
    iget-object v1, p0, Landroidx/media3/common/util/e;->q:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Le7/b0;

    .line 156
    .line 157
    iget-object v2, p0, Landroidx/media3/common/util/e;->s:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Le7/p;

    .line 160
    .line 161
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->c(Le7/v;Le7/b0;Le7/p;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
