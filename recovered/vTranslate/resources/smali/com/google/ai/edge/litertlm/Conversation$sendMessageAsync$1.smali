.class final Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lhf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb/i;",
        "Lhc/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lgf/v;",
        "Lcom/google/ai/edge/litertlm/Message;",
        "Lsb/d0;",
        "<anonymous>",
        "(Lgf/v;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lyb/e;
    c = "com.google.ai.edge.litertlm.Conversation$sendMessageAsync$1"
    f = "Conversation.kt"
    l = {
        0x109
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $extraContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $message:Lcom/google/ai/edge/litertlm/Message;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/google/ai/edge/litertlm/Conversation;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;Lwb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/Conversation;",
            "Lcom/google/ai/edge/litertlm/Message;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lwb/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->this$0:Lcom/google/ai/edge/litertlm/Conversation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->$message:Lcom/google/ai/edge/litertlm/Message;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->$extraContext:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e()Lsb/d0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->invokeSuspend$lambda$0()Lsb/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final invokeSuspend$lambda$0()Lsb/d0;
    .locals 1

    .line 1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lwb/c;",
            ")",
            "Lwb/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->this$0:Lcom/google/ai/edge/litertlm/Conversation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->$message:Lcom/google/ai/edge/litertlm/Message;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->$extraContext:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;-><init>(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lgf/v;Lwb/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgf/v;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    move-result-object p1

    check-cast p1, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;

    sget-object p2, Lsb/d0;->a:Lsb/d0;

    invoke-virtual {p1, p2}, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lgf/v;

    check-cast p2, Lwb/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->invoke(Lgf/v;Lwb/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lgf/v;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->this$0:Lcom/google/ai/edge/litertlm/Conversation;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->$message:Lcom/google/ai/edge/litertlm/Message;

    .line 32
    .line 33
    new-instance v4, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1$1;

    .line 34
    .line 35
    invoke-direct {v4, p1}, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1$1;-><init>(Lgf/v;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->$extraContext:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4, v5}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Message;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/google/ai/edge/litertlm/a;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;->label:I

    .line 49
    .line 50
    invoke-static {p1, v1, p0}, Lo6/h0;->c(Lgf/v;Lhc/a;Lyb/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 58
    .line 59
    return-object p1
.end method
