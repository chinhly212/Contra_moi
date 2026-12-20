.class public final Lcom/google/ai/edge/litertlm/Conversation;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litertlm/Conversation$Companion;,
        Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 92\u00060\u0001j\u0002`\u0002:\u0002:9B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0015J+\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000e2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J3\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ3\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00182\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u001b\u0010\u001dJ3\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00182\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u001b\u0010\u001eJ1\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u001b\u0010 J1\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001f2\u0006\u0010\u0014\u001a\u00020\u00132\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u001b\u0010!J1\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001f2\u0006\u0010\u0016\u001a\u00020\u000e2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u001b\u0010\"J\r\u0010#\u001a\u00020\u001a\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008(\u0010$J\u0017\u0010+\u001a\u00020)2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008-\u0010$R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010.R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010/\u001a\u0004\u00080\u00101R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00102\u001a\u0004\u00083\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0011\u00108\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u00088\u00104\u00a8\u0006;"
    }
    d2 = {
        "Lcom/google/ai/edge/litertlm/Conversation;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "",
        "handle",
        "Lcom/google/ai/edge/litertlm/ToolManager;",
        "toolManager",
        "",
        "automaticToolCalling",
        "<init>",
        "(JLcom/google/ai/edge/litertlm/ToolManager;Z)V",
        "Lcom/google/ai/edge/litertlm/Message;",
        "message",
        "",
        "",
        "",
        "extraContext",
        "sendMessage",
        "(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;",
        "Lcom/google/ai/edge/litertlm/Contents;",
        "contents",
        "(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;",
        "text",
        "(Ljava/lang/String;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;",
        "Lcom/google/ai/edge/litertlm/MessageCallback;",
        "callback",
        "Lsb/d0;",
        "sendMessageAsync",
        "(Lcom/google/ai/edge/litertlm/Message;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V",
        "(Lcom/google/ai/edge/litertlm/Contents;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V",
        "(Ljava/lang/String;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V",
        "Lhf/g;",
        "(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lhf/g;",
        "(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lhf/g;",
        "(Ljava/lang/String;Ljava/util/Map;)Lhf/g;",
        "cancelProcess",
        "()V",
        "Lcom/google/ai/edge/litertlm/BenchmarkInfo;",
        "getBenchmarkInfo",
        "()Lcom/google/ai/edge/litertlm/BenchmarkInfo;",
        "close",
        "La8/f;",
        "toolCallsJsonObject",
        "handleToolCalls",
        "(La8/f;)La8/f;",
        "checkIsAlive",
        "J",
        "Lcom/google/ai/edge/litertlm/ToolManager;",
        "getToolManager",
        "()Lcom/google/ai/edge/litertlm/ToolManager;",
        "Z",
        "getAutomaticToolCalling",
        "()Z",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "_isAlive",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isAlive",
        "Companion",
        "JniMessageCallbackImpl",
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


# static fields
.field public static final Companion:Lcom/google/ai/edge/litertlm/Conversation$Companion;

.field private static final RECURRING_TOOL_CALL_LIMIT:I = 0x19


# instance fields
.field private final _isAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final automaticToolCalling:Z

.field private final handle:J

.field private final toolManager:Lcom/google/ai/edge/litertlm/ToolManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ai/edge/litertlm/Conversation$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/ai/edge/litertlm/Conversation$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/ai/edge/litertlm/Conversation;->Companion:Lcom/google/ai/edge/litertlm/Conversation$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLcom/google/ai/edge/litertlm/ToolManager;Z)V
    .locals 1

    const-string v0, "toolManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/google/ai/edge/litertlm/Conversation;->handle:J

    .line 3
    iput-object p3, p0, Lcom/google/ai/edge/litertlm/Conversation;->toolManager:Lcom/google/ai/edge/litertlm/ToolManager;

    .line 4
    iput-boolean p4, p0, Lcom/google/ai/edge/litertlm/Conversation;->automaticToolCalling:Z

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/ai/edge/litertlm/Conversation;->_isAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/google/ai/edge/litertlm/ToolManager;ZILkotlin/jvm/internal/i;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    .line 6
    new-instance p3, Lcom/google/ai/edge/litertlm/ToolManager;

    const/4 p6, 0x0

    invoke-direct {p3, p6, v0, p6}, Lcom/google/ai/edge/litertlm/ToolManager;-><init>(Ljava/util/List;ILkotlin/jvm/internal/i;)V

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p4, v0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litertlm/Conversation;-><init>(JLcom/google/ai/edge/litertlm/ToolManager;Z)V

    return-void
.end method

.method public static final synthetic access$getHandle$p(Lcom/google/ai/edge/litertlm/Conversation;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/ai/edge/litertlm/Conversation;->handle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$handleToolCalls(Lcom/google/ai/edge/litertlm/Conversation;La8/f;)La8/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/ai/edge/litertlm/Conversation;->handleToolCalls(La8/f;)La8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkIsAlive()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/ai/edge/litertlm/Conversation;->isAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Conversation is not alive."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method private final handleToolCalls(La8/f;)La8/f;
    .locals 7

    .line 1
    const-string v0, "tool_calls"

    .line 2
    .line 3
    iget-object p1, p1, La8/f;->p:Lb8/f;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lb8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La8/b;

    .line 10
    .line 11
    new-instance v0, La8/b;

    .line 12
    .line 13
    invoke-direct {v0}, La8/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, La8/b;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "iterator(...)"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, La8/c;

    .line 38
    .line 39
    invoke-virtual {v1}, La8/c;->d()La8/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, La8/f;->p:Lb8/f;

    .line 44
    .line 45
    const-string v2, "function"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1, v2}, Lb8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, La8/f;

    .line 59
    .line 60
    const-string v2, "name"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, La8/f;->l(Ljava/lang/String;)La8/c;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, La8/c;->i()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "arguments"

    .line 71
    .line 72
    iget-object v1, v1, La8/f;->p:Lb8/f;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lb8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, La8/f;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/google/ai/edge/litertlm/Conversation;->toolManager:Lcom/google/ai/edge/litertlm/ToolManager;

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3, v1}, Lcom/google/ai/edge/litertlm/ToolManager;->execute(Ljava/lang/String;La8/f;)La8/c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v4, La8/f;

    .line 93
    .line 94
    invoke-direct {v4}, La8/f;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "type"

    .line 98
    .line 99
    const-string v6, "tool_response"

    .line 100
    .line 101
    invoke-virtual {v4, v5, v6}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2, v3}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "response"

    .line 108
    .line 109
    invoke-virtual {v4, v2, v1}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, La8/b;->j(La8/c;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance p1, La8/f;

    .line 117
    .line 118
    invoke-direct {p1}, La8/f;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "role"

    .line 122
    .line 123
    const-string v2, "tool"

    .line 124
    .line 125
    invoke-virtual {p1, v1, v2}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "content"

    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public static synthetic sendMessage$default(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litertlm/Message;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 2
    sget-object p2, Ltb/v;->p:Ltb/v;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessage(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendMessage$default(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litertlm/Message;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Ltb/v;->p:Ltb/v;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessage(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendMessage$default(Lcom/google/ai/edge/litertlm/Conversation;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litertlm/Message;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 3
    sget-object p2, Ltb/v;->p:Ltb/v;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessage(Ljava/lang/String;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendMessageAsync$default(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;ILjava/lang/Object;)Lhf/g;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 9
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lhf/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendMessageAsync$default(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;ILjava/lang/Object;)Lhf/g;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 7
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lhf/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendMessageAsync$default(Lcom/google/ai/edge/litertlm/Conversation;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lhf/g;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 11
    sget-object p2, Ltb/v;->p:Ltb/v;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Ljava/lang/String;Ljava/util/Map;)Lhf/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sendMessageAsync$default(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Contents;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 3
    sget-object p3, Ltb/v;->p:Ltb/v;

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Contents;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic sendMessageAsync$default(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Message;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    sget-object p3, Ltb/v;->p:Ltb/v;

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Message;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic sendMessageAsync$default(Lcom/google/ai/edge/litertlm/Conversation;Ljava/lang/String;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    sget-object p3, Ltb/v;->p:Ltb/v;

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Ljava/lang/String;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final cancelProcess()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/Conversation;->checkIsAlive()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/ai/edge/litertlm/Conversation;->handle:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeConversationCancelProcess(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation;->_isAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/google/ai/edge/litertlm/Conversation;->handle:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeDeleteConversation(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Conversation is closed already."

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final getAutomaticToolCalling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ai/edge/litertlm/Conversation;->automaticToolCalling:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBenchmarkInfo()Lcom/google/ai/edge/litertlm/BenchmarkInfo;
    .locals 3
    .annotation build Lcom/google/ai/edge/litertlm/ExperimentalApi;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/Conversation;->checkIsAlive()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/google/ai/edge/litertlm/Conversation;->handle:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeConversationGetBenchmarkInfo(J)Lcom/google/ai/edge/litertlm/BenchmarkInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getToolManager()Lcom/google/ai/edge/litertlm/ToolManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation;->toolManager:Lcom/google/ai/edge/litertlm/ToolManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAlive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Conversation;->_isAlive:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final sendMessage(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/Contents;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/ai/edge/litertlm/Message;"
        }
    .end annotation

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/google/ai/edge/litertlm/Message;->Companion:Lcom/google/ai/edge/litertlm/Message$Companion;

    invoke-virtual {v0, p1}, Lcom/google/ai/edge/litertlm/Message$Companion;->user(Lcom/google/ai/edge/litertlm/Contents;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessage(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessage(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/Message;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/ai/edge/litertlm/Message;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/Conversation;->checkIsAlive()V

    .line 2
    invoke-virtual {p1}, Lcom/google/ai/edge/litertlm/Message;->toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()La8/f;

    move-result-object p1

    .line 3
    invoke-static {p2}, Lcom/google/ai/edge/litertlm/JsonConvertersKt;->toJsonObject(Ljava/util/Map;)La8/f;

    move-result-object p2

    invoke-virtual {p2}, La8/c;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x19

    if-ge v1, v2, :cond_3

    .line 4
    sget-object v2, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    iget-wide v3, p0, Lcom/google/ai/edge/litertlm/Conversation;->handle:J

    invoke-virtual {p1}, La8/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, p1, p2}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeSendMessage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Ln6/j;->b(Ljava/lang/String;)La8/c;

    move-result-object v2

    invoke-virtual {v2}, La8/c;->d()La8/f;

    move-result-object v2

    iget-object v3, v2, La8/f;->p:Lb8/f;

    .line 6
    const-string v4, "tool_calls"

    .line 7
    invoke-virtual {v3, v4}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    iget-boolean p1, p0, Lcom/google/ai/edge/litertlm/Conversation;->automaticToolCalling:Z

    if-nez p1, :cond_0

    .line 9
    sget-object p1, Lcom/google/ai/edge/litertlm/Conversation;->Companion:Lcom/google/ai/edge/litertlm/Conversation$Companion;

    invoke-static {p1, v2}, Lcom/google/ai/edge/litertlm/Conversation$Companion;->access$jsonToMessage(Lcom/google/ai/edge/litertlm/Conversation$Companion;La8/f;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/ai/edge/litertlm/Conversation;->handleToolCalls(La8/f;)La8/f;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_1
    const-string p2, "content"

    .line 12
    invoke-virtual {v3, p2}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 13
    sget-object p1, Lcom/google/ai/edge/litertlm/Conversation;->Companion:Lcom/google/ai/edge/litertlm/Conversation$Companion;

    invoke-static {p1, v2}, Lcom/google/ai/edge/litertlm/Conversation$Companion;->access$jsonToMessage(Lcom/google/ai/edge/litertlm/Conversation$Companion;La8/f;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p1

    return-object p1

    .line 14
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid response from native layer: "

    .line 15
    invoke-static {v0, p1}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Exceeded recurring tool call limit of 25"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final sendMessage(Ljava/lang/String;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/ai/edge/litertlm/Message;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/google/ai/edge/litertlm/Contents;->Companion:Lcom/google/ai/edge/litertlm/Contents$Companion;

    invoke-virtual {v0, p1}, Lcom/google/ai/edge/litertlm/Contents$Companion;->of(Ljava/lang/String;)Lcom/google/ai/edge/litertlm/Contents;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessage(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessageAsync(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lhf/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/Contents;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lhf/g;"
        }
    .end annotation

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/google/ai/edge/litertlm/Message;->Companion:Lcom/google/ai/edge/litertlm/Message$Companion;

    invoke-virtual {v0, p1}, Lcom/google/ai/edge/litertlm/Message$Companion;->user(Lcom/google/ai/edge/litertlm/Contents;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lhf/g;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessageAsync(Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;)Lhf/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/Message;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lhf/g;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/ai/edge/litertlm/Conversation$sendMessageAsync$1;-><init>(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;Lwb/c;)V

    invoke-static {v0}, Lhf/o;->g(Lhc/m;)Lhf/c;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessageAsync(Ljava/lang/String;Ljava/util/Map;)Lhf/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lhf/g;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/google/ai/edge/litertlm/Contents;->Companion:Lcom/google/ai/edge/litertlm/Contents$Companion;

    invoke-virtual {v0, p1}, Lcom/google/ai/edge/litertlm/Contents$Companion;->of(Ljava/lang/String;)Lcom/google/ai/edge/litertlm/Contents;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/Map;)Lhf/g;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessageAsync(Lcom/google/ai/edge/litertlm/Contents;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/Contents;",
            "Lcom/google/ai/edge/litertlm/MessageCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/google/ai/edge/litertlm/Message;->Companion:Lcom/google/ai/edge/litertlm/Message$Companion;

    invoke-virtual {v0, p1}, Lcom/google/ai/edge/litertlm/Message$Companion;->user(Lcom/google/ai/edge/litertlm/Contents;)Lcom/google/ai/edge/litertlm/Message;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Message;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V

    return-void
.end method

.method public final sendMessageAsync(Lcom/google/ai/edge/litertlm/Message;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/Message;",
            "Lcom/google/ai/edge/litertlm/MessageCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/Conversation;->checkIsAlive()V

    .line 2
    invoke-static {p3}, Lcom/google/ai/edge/litertlm/JsonConvertersKt;->toJsonObject(Ljava/util/Map;)La8/f;

    move-result-object p3

    invoke-virtual {p3}, La8/c;->toString()Ljava/lang/String;

    move-result-object v4

    const-string p3, "toString(...)"

    invoke-static {v4, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v5, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;

    invoke-direct {v5, p0, p2}, Lcom/google/ai/edge/litertlm/Conversation$JniMessageCallbackImpl;-><init>(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/MessageCallback;)V

    .line 4
    sget-object v0, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 5
    iget-wide v1, p0, Lcom/google/ai/edge/litertlm/Conversation;->handle:J

    .line 6
    invoke-virtual {p1}, Lcom/google/ai/edge/litertlm/Message;->toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()La8/f;

    move-result-object p1

    invoke-virtual {p1}, La8/c;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeSendMessageAsync(JLjava/lang/String;Ljava/lang/String;Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;)V

    return-void
.end method

.method public final sendMessageAsync(Ljava/lang/String;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/ai/edge/litertlm/MessageCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/google/ai/edge/litertlm/Contents;->Companion:Lcom/google/ai/edge/litertlm/Contents$Companion;

    invoke-virtual {v0, p1}, Lcom/google/ai/edge/litertlm/Contents$Companion;->of(Ljava/lang/String;)Lcom/google/ai/edge/litertlm/Contents;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync(Lcom/google/ai/edge/litertlm/Contents;Lcom/google/ai/edge/litertlm/MessageCallback;Ljava/util/Map;)V

    return-void
.end method
