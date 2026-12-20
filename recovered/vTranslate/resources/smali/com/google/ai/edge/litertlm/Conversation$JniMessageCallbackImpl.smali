.class final Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litertlm/Conversation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "JniMessageCallbackImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;",
        "Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;",
        "Lcom/google/ai/edge/litertlm/MessageCallback;",
        "callback",
        "<init>",
        "(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/MessageCallback;)V",
        "",
        "messageJsonString",
        "Lsb/d0;",
        "onMessage",
        "(Ljava/lang/String;)V",
        "onDone",
        "()V",
        "",
        "statusCode",
        "message",
        "onError",
        "(ILjava/lang/String;)V",
        "Lcom/google/ai/edge/litertlm/MessageCallback;",
        "La8/f;",
        "pendingToolResponseJSONMessage",
        "La8/f;",
        "toolCallCount",
        "I",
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
.field private final callback:Lcom/google/ai/edge/litertlm/MessageCallback;

.field private pendingToolResponseJSONMessage:La8/f;

.field final synthetic this$0:Lcom/google/ai/edge/litertlm/Conversation;

.field private toolCallCount:I


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/MessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/MessageCallback;",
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
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->this$0:Lcom/google/ai/edge/litertlm/Conversation;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/MessageCallback;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onDone()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->pendingToolResponseJSONMessage:La8/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->this$0:Lcom/google/ai/edge/litertlm/Conversation;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/ai/edge/litertlm/Conversation;->access$getHandle$p(Lcom/google/ai/edge/litertlm/Conversation;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v0}, La8/c;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v0, "toString(...)"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "{}"

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeSendMessageAsync(JLjava/lang/String;Ljava/lang/String;Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v6, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->pendingToolResponseJSONMessage:La8/f;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object v6, p0

    .line 33
    iget-object v0, v6, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/MessageCallback;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/google/ai/edge/litertlm/MessageCallback;->onDone()V

    .line 36
    .line 37
    .line 38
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
    iget-object p1, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/MessageCallback;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/google/ai/edge/litertlm/MessageCallback;->onError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/MessageCallback;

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
    invoke-interface {v0, v1}, Lcom/google/ai/edge/litertlm/MessageCallback;->onError(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "messageJsonString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ln6/j;->b(Ljava/lang/String;)La8/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, La8/c;->d()La8/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, La8/f;->p:Lb8/f;

    .line 15
    .line 16
    const-string v1, "tool_calls"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->this$0:Lcom/google/ai/edge/litertlm/Conversation;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/Conversation;->getAutomaticToolCalling()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/MessageCallback;

    .line 33
    .line 34
    sget-object v1, Lcom/google/ai/edge/litertlm/Conversation;->Companion:Lcom/google/ai/edge/litertlm/Conversation$Companion;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/google/ai/edge/litertlm/Conversation$Companion;->access$jsonToMessage(Lcom/google/ai/edge/litertlm/Conversation$Companion;La8/f;)Lcom/google/ai/edge/litertlm/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0, p1}, Lcom/google/ai/edge/litertlm/MessageCallback;->onMessage(Lcom/google/ai/edge/litertlm/Message;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget v0, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->toolCallCount:I

    .line 45
    .line 46
    const/16 v1, 0x19

    .line 47
    .line 48
    if-lt v0, v1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/MessageCallback;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "Exceeded recurring tool call limit of 25"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/google/ai/edge/litertlm/MessageCallback;->onError(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    iput v0, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->toolCallCount:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->this$0:Lcom/google/ai/edge/litertlm/Conversation;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/google/ai/edge/litertlm/Conversation;->access$handleToolCalls(Lcom/google/ai/edge/litertlm/Conversation;La8/f;)La8/f;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->pendingToolResponseJSONMessage:La8/f;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string v1, "content"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;->callback:Lcom/google/ai/edge/litertlm/MessageCallback;

    .line 85
    .line 86
    sget-object v1, Lcom/google/ai/edge/litertlm/Conversation;->Companion:Lcom/google/ai/edge/litertlm/Conversation$Companion;

    .line 87
    .line 88
    invoke-static {v1, p1}, Lcom/google/ai/edge/litertlm/Conversation$Companion;->access$jsonToMessage(Lcom/google/ai/edge/litertlm/Conversation$Companion;La8/f;)Lcom/google/ai/edge/litertlm/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v0, p1}, Lcom/google/ai/edge/litertlm/MessageCallback;->onMessage(Lcom/google/ai/edge/litertlm/Message;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method
