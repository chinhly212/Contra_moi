.class final Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/OrtTrainingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrtCheckpointState"
.end annotation


# static fields
.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private closed:Z

.field final nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->logger:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->closed:Z

    .line 8
    .line 9
    return-void
.end method

.method private native addProperty(JJJLjava/lang/String;F)V
.end method

.method private native addProperty(JJJLjava/lang/String;I)V
.end method

.method private native addProperty(JJJLjava/lang/String;Ljava/lang/String;)V
.end method

.method private checkClosed()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Trying to use a closed OrtCheckpointState"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private native close(JJ)V
.end method

.method private native getFloatProperty(JJJJLjava/lang/String;)F
.end method

.method private native getIntProperty(JJJJLjava/lang/String;)I
.end method

.method private native getStringProperty(JJJJLjava/lang/String;)Ljava/lang/String;
.end method

.method private static native loadCheckpoint(JJLjava/lang/String;)J
.end method

.method public static loadCheckpoint(Ljava/lang/String;)Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;
    .locals 5

    .line 3
    sget-boolean v0, Lai/onnxruntime/OnnxRuntime;->trainingEnabled:Z

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "checkpoint path must not be null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    .line 6
    invoke-static {v1, v2, v3, v4, p0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->loadCheckpoint(JJLjava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;-><init>(J)V

    return-object v0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Training is not enabled in this build of ONNX Runtime."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static loadCheckpoint(Ljava/nio/file/Path;)Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->loadCheckpoint(Ljava/lang/String;)Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;

    move-result-object p0

    return-object p0
.end method

.method private native saveCheckpoint(JJJLjava/lang/String;Z)V
.end method


# virtual methods
.method public addProperty(Ljava/lang/String;F)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->checkClosed()V

    .line 2
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    move-object v0, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->addProperty(JJJLjava/lang/String;F)V

    return-void
.end method

.method public addProperty(Ljava/lang/String;I)V
    .locals 9

    .line 3
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->checkClosed()V

    .line 4
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    move-object v0, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->addProperty(JJJLjava/lang/String;I)V

    return-void
.end method

.method public addProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 5
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->checkClosed()V

    .line 6
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    move-object v0, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->addProperty(JJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized close()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->closed:Z

    if-nez v0, :cond_0

    .line 2
    sget-wide v0, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    iget-wide v2, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    invoke-direct {p0, v0, v1, v2, v3}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->close(JJ)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->closed:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_0
    sget-object v0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->logger:Ljava/util/logging/Logger;

    const-string v1, "Closing a checkpoint twice"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getFloatProperty(Lai/onnxruntime/OrtAllocator;Ljava/lang/String;)F
    .locals 10

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->checkClosed()V

    .line 2
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    iget-wide v7, p1, Lai/onnxruntime/OrtAllocator;->handle:J

    move-object v0, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->getFloatProperty(JJJJLjava/lang/String;)F

    move-result p1

    return p1
.end method

.method public getIntProperty(Lai/onnxruntime/OrtAllocator;Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->checkClosed()V

    .line 2
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    iget-wide v7, p1, Lai/onnxruntime/OrtAllocator;->handle:J

    move-object v0, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->getIntProperty(JJJJLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getStringProperty(Lai/onnxruntime/OrtAllocator;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->checkClosed()V

    .line 2
    sget-wide v1, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v3, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    iget-wide v5, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    iget-wide v7, p1, Lai/onnxruntime/OrtAllocator;->handle:J

    move-object v0, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->getStringProperty(JJJJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public saveCheckpoint(Ljava/nio/file/Path;Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->checkClosed()V

    .line 2
    const-string v0, "checkpoint path must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v8

    .line 4
    sget-wide v2, Lai/onnxruntime/OnnxRuntime;->ortApiHandle:J

    sget-wide v4, Lai/onnxruntime/OnnxRuntime;->ortTrainingApiHandle:J

    iget-wide v6, p0, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->nativeHandle:J

    move-object v1, p0

    move v9, p2

    invoke-direct/range {v1 .. v9}, Lai/onnxruntime/OrtTrainingSession$OrtCheckpointState;->saveCheckpoint(JJJLjava/lang/String;Z)V

    return-void
.end method
