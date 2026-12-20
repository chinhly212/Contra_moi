.class final Lcom/google/ai/edge/litertlm/Session$JniInferenceCallbackImpl;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litertlm/Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "JniInferenceCallbackImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/google/ai/edge/litertlm/Session$JniInferenceCallbackImpl;",
        "Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;",
        "Lcom/google/ai/edge/litertlm/ResponseCallback;",
        "callback",
        "<init>",
        "(Lcom/google/ai/edge/litertlm/Session;Lcom/google/ai/edge/litertlm/ResponseCallback;)V",
        "",
        "response",
        "Lsb/d0;",
        "onNext",
        "(Ljava/lang/String;)V",
        "onDone",
        "()V",
        "",
        "statusCode",
        "message",
        "onError",
        "(ILjava/lang/String;)V",
        "Lcom/google/ai/edge/litertlm/ResponseCallback;",
        "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final callback:Lcom/google/ai/edge/litertlm/ResponseCallback;

.field final synthetic this$0:Lcom/google/ai/edge/litertlm/Session;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litertlm/Session;Lcom/google/ai/edge/litertlm/ResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/ResponseCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/Session$JniInferenceCallbackImpl;->this$0:Lcom/google/ai/edge/litertlm/Session;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/ai/edge/litertlm/Session$JniInferenceCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/ResponseCallback;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onDone()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Session$JniInferenceCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/ResponseCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/ai/edge/litertlm/ResponseCallback;->onDone()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/ai/edge/litertlm/Session$JniInferenceCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/ResponseCallback;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/google/ai/edge/litertlm/ResponseCallback;->onError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Session$JniInferenceCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/ResponseCallback;

    .line 21
    .line 22
    new-instance v1, Lcom/google/ai/edge/litertlm/LiteRtLmJniException;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "Status Code: "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ". Message: "

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v1, p1}, Lcom/google/ai/edge/litertlm/LiteRtLmJniException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/google/ai/edge/litertlm/ResponseCallback;->onError(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onNext(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Session$JniInferenceCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/ResponseCallback;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/google/ai/edge/litertlm/ResponseCallback;->onNext(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
