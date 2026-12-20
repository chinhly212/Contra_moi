.class public final Lbb/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lza/d;

.field public b:Landroid/media/AudioRecord;

.field public volatile c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Thread;

.field public f:Landroid/media/audiofx/AcousticEchoCanceler;

.field public g:Landroid/media/audiofx/NoiseSuppressor;


# direct methods
.method public constructor <init>(Lza/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb/b;->a:Lza/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const-string v0, "SassyAudioRecorder"

    .line 2
    .line 3
    const-string v1, "L\u1ed7i gi\u1ea3i ph\u00f3ng AEC/NS: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lbb/b;->d:Z

    .line 7
    .line 8
    iput-boolean v2, p0, Lbb/b;->c:Z

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lbb/b;->e:Ljava/lang/Thread;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    goto :goto_4

    .line 20
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lbb/b;->e:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :try_start_1
    iget-object v3, p0, Lbb/b;->f:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v2, p0, Lbb/b;->f:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 34
    .line 35
    iget-object v3, p0, Lbb/b;->g:Landroid/media/audiofx/NoiseSuppressor;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v2, p0, Lbb/b;->g:Landroid/media/audiofx/NoiseSuppressor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :goto_3
    iget-object v1, p0, Lbb/b;->b:Landroid/media/AudioRecord;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lbb/b;->b:Landroid/media/AudioRecord;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iput-object v2, p0, Lbb/b;->b:Landroid/media/AudioRecord;

    .line 79
    .line 80
    const-string v1, "\u0110\u00e3 d\u1eebng thu \u00e2m an to\u00e0n kh\u00f4ng xung \u0111i\u1ec7n."

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "L\u1ed7i d\u1eebng thu \u00e2m: "

    .line 91
    .line 92
    invoke-static {v3, v2, v0, v1}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    :goto_5
    return-void
.end method
