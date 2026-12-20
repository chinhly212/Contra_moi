.class public final Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/ai/edge/litertlm/MessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/google/ai/edge/litertlm/Conversation$sendMessageAsync$1$1",
        "Lcom/google/ai/edge/litertlm/MessageCallback;",
        "Lcom/google/ai/edge/litertlm/Message;",
        "message",
        "Lsb/d0;",
        "onMessage",
        "(Lcom/google/ai/edge/litertlm/Message;)V",
        "onDone",
        "()V",
        "",
        "throwable",
        "onError",
        "(Ljava/lang/Throwable;)V",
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
.field final synthetic $$this$callbackFlow:Lgf/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgf/v;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgf/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgf/v;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1$1;->$$this$callbackFlow:Lgf/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDone()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1$1;->$$this$callbackFlow:Lgf/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    check-cast v0, Lgf/u;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/u;->e0(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1$1;->$$this$callbackFlow:Lgf/v;

    .line 7
    .line 8
    check-cast v0, Lgf/u;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lgf/u;->e0(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onMessage(Lcom/google/ai/edge/litertlm/Message;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1$1;->$$this$callbackFlow:Lgf/v;

    .line 7
    .line 8
    check-cast v0, Lgf/u;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lgf/u;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
