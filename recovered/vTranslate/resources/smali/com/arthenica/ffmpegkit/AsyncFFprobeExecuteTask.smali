.class public Lcom/arthenica/ffmpegkit/AsyncFFprobeExecuteTask;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final completeCallback:Lcom/arthenica/ffmpegkit/FFprobeSessionCompleteCallback;

.field private final ffprobeSession:Lcom/arthenica/ffmpegkit/FFprobeSession;


# direct methods
.method public constructor <init>(Lcom/arthenica/ffmpegkit/FFprobeSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/arthenica/ffmpegkit/AsyncFFprobeExecuteTask;->ffprobeSession:Lcom/arthenica/ffmpegkit/FFprobeSession;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/FFprobeSession;->getCompleteCallback()Lcom/arthenica/ffmpegkit/FFprobeSessionCompleteCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/arthenica/ffmpegkit/AsyncFFprobeExecuteTask;->completeCallback:Lcom/arthenica/ffmpegkit/FFprobeSessionCompleteCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/arthenica/ffmpegkit/AsyncFFprobeExecuteTask;->ffprobeSession:Lcom/arthenica/ffmpegkit/FFprobeSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->ffprobeExecute(Lcom/arthenica/ffmpegkit/FFprobeSession;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/arthenica/ffmpegkit/AsyncFFprobeExecuteTask;->completeCallback:Lcom/arthenica/ffmpegkit/FFprobeSessionCompleteCallback;

    .line 7
    .line 8
    const-string v1, "ffmpeg-kit"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/arthenica/ffmpegkit/AsyncFFprobeExecuteTask;->ffprobeSession:Lcom/arthenica/ffmpegkit/FFprobeSession;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lcom/arthenica/ffmpegkit/FFprobeSessionCompleteCallback;->apply(Lcom/arthenica/ffmpegkit/FFprobeSession;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-static {v0}, Ly4/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "Exception thrown inside session complete callback."

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getFFprobeSessionCompleteCallback()Lcom/arthenica/ffmpegkit/FFprobeSessionCompleteCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_1
    iget-object v2, p0, Lcom/arthenica/ffmpegkit/AsyncFFprobeExecuteTask;->ffprobeSession:Lcom/arthenica/ffmpegkit/FFprobeSession;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/arthenica/ffmpegkit/FFprobeSessionCompleteCallback;->apply(Lcom/arthenica/ffmpegkit/FFprobeSession;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v0

    .line 41
    invoke-static {v0}, Ly4/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "Exception thrown inside global complete callback."

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    return-void
.end method
