.class public final Lbb/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lza/f;

.field public final b:Lza/f;

.field public c:Landroid/media/AudioTrack;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile e:Z

.field public f:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lza/f;Lza/f;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb/a;->a:Lza/f;

    .line 5
    .line 6
    iput-object p2, p0, Lbb/a;->b:Lza/f;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbb/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    const-string p1, "SassyAudioPlayer"

    .line 16
    .line 17
    const-string p2, "AudioTrack 24kHz \u0111\u00e3 s\u1eb5n s\u00e0ng (bufferSize="

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x4

    .line 21
    const/16 v2, 0x5dc0

    .line 22
    .line 23
    :try_start_0
    invoke-static {v2, v1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    mul-int/2addr v3, v1

    .line 28
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v4, Landroid/media/AudioTrack$Builder;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroid/media/AudioAttributes$Builder;

    .line 38
    .line 39
    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-virtual {v5, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Landroid/media/AudioFormat$Builder;

    .line 60
    .line 61
    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 97
    .line 98
    new-instance v0, Landroid/media/PlaybackParams;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 101
    .line 102
    .line 103
    const v1, 0x3f970a3d    # 1.18f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 107
    .line 108
    .line 109
    const v1, 0x3f866666    # 1.05f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 116
    .line 117
    if-eqz v1, :cond_0

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p2

    .line 124
    goto :goto_1

    .line 125
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p2, ", Pitch=1.18x)"

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "L\u1ed7i kh\u1edfi t\u1ea1o AudioTrack: "

    .line 151
    .line 152
    invoke-static {v1, v0, p1, p2}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static a([B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "copyOf(...)"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p0

    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    const/16 v1, 0x78

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    int-to-float v3, v0

    .line 28
    div-float/2addr v2, v3

    .line 29
    mul-int/lit8 v3, v1, 0x2

    .line 30
    .line 31
    aget-byte v4, p0, v3

    .line 32
    .line 33
    and-int/lit16 v4, v4, 0xff

    .line 34
    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    aget-byte v6, p0, v5

    .line 38
    .line 39
    shl-int/lit8 v6, v6, 0x8

    .line 40
    .line 41
    or-int/2addr v4, v6

    .line 42
    int-to-short v4, v4

    .line 43
    int-to-float v4, v4

    .line 44
    mul-float/2addr v4, v2

    .line 45
    float-to-int v2, v4

    .line 46
    const/16 v4, -0x8000

    .line 47
    .line 48
    const/16 v6, 0x7fff

    .line 49
    .line 50
    invoke-static {v2, v4, v6}, Ln6/s;->f(III)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-short v2, v2

    .line 55
    and-int/lit16 v4, v2, 0xff

    .line 56
    .line 57
    int-to-byte v4, v4

    .line 58
    aput-byte v4, p0, v3

    .line 59
    .line 60
    shr-int/lit8 v2, v2, 0x8

    .line 61
    .line 62
    and-int/lit16 v2, v2, 0xff

    .line 63
    .line 64
    int-to-byte v2, v2

    .line 65
    aput-byte v2, p0, v5

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbb/a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lbb/a;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lbb/a;->a:Lza/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lza/f;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/Thread;

    .line 17
    .line 18
    new-instance v1, Landroidx/lifecycle/b0;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/b0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lbb/a;->f:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v0
.end method

.method public final c()V
    .locals 4

    .line 1
    const-string v0, "SassyAudioPlayer"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lbb/a;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lbb/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lbb/a;->f:Ljava/lang/Thread;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lbb/a;->f:Ljava/lang/Thread;

    .line 23
    .line 24
    iget-object v1, p0, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 36
    .line 37
    .line 38
    :cond_2
    const-string v1, "\u0110\u00e3 d\u1eebng ph\u00e1t \u00e2m thanh ngay l\u1eadp t\u1ee9c (Barge-in)."

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "L\u1ed7i d\u1eebng \u00e2m thanh: "

    .line 49
    .line 50
    invoke-static {v3, v2, v0, v1}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
