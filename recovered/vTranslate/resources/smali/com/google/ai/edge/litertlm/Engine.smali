.class public final Lcom/google/ai/edge/litertlm/Engine;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litertlm/Engine$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 \"2\u00060\u0001j\u0002`\u0002:\u0001\"B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\tJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u0017\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/google/ai/edge/litertlm/Engine;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "Lcom/google/ai/edge/litertlm/EngineConfig;",
        "engineConfig",
        "<init>",
        "(Lcom/google/ai/edge/litertlm/EngineConfig;)V",
        "Lsb/d0;",
        "checkInitialized",
        "()V",
        "",
        "isInitialized",
        "()Z",
        "initialize",
        "close",
        "Lcom/google/ai/edge/litertlm/ConversationConfig;",
        "conversationConfig",
        "Lcom/google/ai/edge/litertlm/Conversation;",
        "createConversation",
        "(Lcom/google/ai/edge/litertlm/ConversationConfig;)Lcom/google/ai/edge/litertlm/Conversation;",
        "Lcom/google/ai/edge/litertlm/SessionConfig;",
        "sessionConfig",
        "Lcom/google/ai/edge/litertlm/Session;",
        "createSession",
        "(Lcom/google/ai/edge/litertlm/SessionConfig;)Lcom/google/ai/edge/litertlm/Session;",
        "Lcom/google/ai/edge/litertlm/EngineConfig;",
        "getEngineConfig",
        "()Lcom/google/ai/edge/litertlm/EngineConfig;",
        "",
        "lock",
        "Ljava/lang/Object;",
        "",
        "handle",
        "Ljava/lang/Long;",
        "Companion",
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
.field public static final Companion:Lcom/google/ai/edge/litertlm/Engine$Companion;


# instance fields
.field private final engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

.field private volatile handle:Ljava/lang/Long;

.field private final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ai/edge/litertlm/Engine$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/ai/edge/litertlm/Engine$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/ai/edge/litertlm/Engine;->Companion:Lcom/google/ai/edge/litertlm/Engine$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/ai/edge/litertlm/EngineConfig;)V
    .locals 1

    .line 1
    const-string v0, "engineConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/Engine;->lock:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method private final checkInitialized()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/ai/edge/litertlm/Engine;->isInitialized()Z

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
    const-string v1, "Engine is not initialized."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public static synthetic createConversation$default(Lcom/google/ai/edge/litertlm/Engine;Lcom/google/ai/edge/litertlm/ConversationConfig;ILjava/lang/Object;)Lcom/google/ai/edge/litertlm/Conversation;
    .locals 8

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/ai/edge/litertlm/ConversationConfig;

    .line 6
    .line 7
    const/16 v6, 0x1f

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/google/ai/edge/litertlm/ConversationConfig;-><init>(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/List;Ljava/util/List;Lcom/google/ai/edge/litertlm/SamplerConfig;ZILkotlin/jvm/internal/i;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/ai/edge/litertlm/Engine;->createConversation(Lcom/google/ai/edge/litertlm/ConversationConfig;)Lcom/google/ai/edge/litertlm/Conversation;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic createSession$default(Lcom/google/ai/edge/litertlm/Engine;Lcom/google/ai/edge/litertlm/SessionConfig;ILjava/lang/Object;)Lcom/google/ai/edge/litertlm/Session;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/google/ai/edge/litertlm/SessionConfig;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p1, p2, p3, p2}, Lcom/google/ai/edge/litertlm/SessionConfig;-><init>(Lcom/google/ai/edge/litertlm/SamplerConfig;ILkotlin/jvm/internal/i;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/ai/edge/litertlm/Engine;->createSession(Lcom/google/ai/edge/litertlm/SessionConfig;)Lcom/google/ai/edge/litertlm/Session;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Engine;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/Engine;->checkInitialized()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/ai/edge/litertlm/Engine;->handle:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeDeleteEngine(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/google/ai/edge/litertlm/Engine;->handle:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public final createConversation(Lcom/google/ai/edge/litertlm/ConversationConfig;)Lcom/google/ai/edge/litertlm/Conversation;
    .locals 11

    .line 1
    const-string v0, "conversationConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/ai/edge/litertlm/Engine;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/Engine;->checkInitialized()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/ai/edge/litertlm/ToolManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/ai/edge/litertlm/ConversationConfig;->getTools()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2}, Lcom/google/ai/edge/litertlm/ToolManager;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, La8/b;

    .line 22
    .line 23
    invoke-direct {v2}, La8/b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/ai/edge/litertlm/ConversationConfig;->getSystemInstruction()Lcom/google/ai/edge/litertlm/Contents;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    new-instance v3, Lcom/google/ai/edge/litertlm/Message;

    .line 33
    .line 34
    sget-object v4, Lcom/google/ai/edge/litertlm/Role;->SYSTEM:Lcom/google/ai/edge/litertlm/Role;

    .line 35
    .line 36
    const/16 v8, 0xc

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/google/ai/edge/litertlm/Message;-><init>(Lcom/google/ai/edge/litertlm/Role;Lcom/google/ai/edge/litertlm/Contents;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/i;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/google/ai/edge/litertlm/Message;->toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()La8/f;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, La8/b;->j(La8/c;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/ai/edge/litertlm/ConversationConfig;->getInitialMessages()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/google/ai/edge/litertlm/Message;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/google/ai/edge/litertlm/Message;->toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()La8/f;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v4}, La8/b;->j(La8/c;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v3, Lcom/google/ai/edge/litertlm/Conversation;

    .line 84
    .line 85
    sget-object v4, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/google/ai/edge/litertlm/Engine;->handle:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-virtual {p1}, Lcom/google/ai/edge/litertlm/ConversationConfig;->getSamplerConfig()Lcom/google/ai/edge/litertlm/SamplerConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v2}, La8/c;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v2, "toString(...)"

    .line 105
    .line 106
    invoke-static {v8, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/ToolManager;->getToolsDescription()La8/b;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, La8/c;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v2, "toString(...)"

    .line 118
    .line 119
    invoke-static {v9, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lcom/google/ai/edge/litertlm/ExperimentalFlags;->INSTANCE:Lcom/google/ai/edge/litertlm/ExperimentalFlags;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/google/ai/edge/litertlm/ExperimentalFlags;->getEnableConversationConstrainedDecoding()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual/range {v4 .. v10}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeCreateConversation(JLcom/google/ai/edge/litertlm/SamplerConfig;Ljava/lang/String;Ljava/lang/String;Z)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {p1}, Lcom/google/ai/edge/litertlm/ConversationConfig;->getAutomaticToolCalling()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-direct {v3, v4, v5, v0, p1}, Lcom/google/ai/edge/litertlm/Conversation;-><init>(JLcom/google/ai/edge/litertlm/ToolManager;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit v1

    .line 140
    return-object v3

    .line 141
    :goto_2
    monitor-exit v1

    .line 142
    throw p1
.end method

.method public final createSession(Lcom/google/ai/edge/litertlm/SessionConfig;)Lcom/google/ai/edge/litertlm/Session;
    .locals 5

    .line 1
    const-string v0, "sessionConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Engine;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/Engine;->checkInitialized()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/ai/edge/litertlm/Session;

    .line 13
    .line 14
    sget-object v2, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/ai/edge/litertlm/Engine;->handle:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p1}, Lcom/google/ai/edge/litertlm/SessionConfig;->getSamplerConfig()Lcom/google/ai/edge/litertlm/SamplerConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v2, v3, v4, p1}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeCreateSession(JLcom/google/ai/edge/litertlm/SamplerConfig;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-direct {v1, v2, v3}, Lcom/google/ai/edge/litertlm/Session;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0

    .line 40
    throw p1
.end method

.method public final getEngineConfig()Lcom/google/ai/edge/litertlm/EngineConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/ai/edge/litertlm/Engine;->lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lcom/google/ai/edge/litertlm/Engine;->isInitialized()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_15

    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/EngineConfig;->getBackend()Lcom/google/ai/edge/litertlm/Backend;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v3, v0, Lcom/google/ai/edge/litertlm/Backend$CPU;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/google/ai/edge/litertlm/Backend$CPU;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    const/4 v3, -0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/Backend$CPU;->getNumOfThreads()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    move v15, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v15, v3

    .line 49
    :goto_2
    iget-object v0, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/EngineConfig;->getAudioBackend()Lcom/google/ai/edge/litertlm/Backend;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v5, v0, Lcom/google/ai/edge/litertlm/Backend$CPU;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    check-cast v0, Lcom/google/ai/edge/litertlm/Backend$CPU;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :goto_3
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/Backend$CPU;->getNumOfThreads()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v0, v3

    .line 79
    :goto_4
    move/from16 v16, v0

    .line 80
    .line 81
    move v0, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v0, v3

    .line 84
    move/from16 v16, v0

    .line 85
    .line 86
    :goto_5
    sget-object v3, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 87
    .line 88
    iget-object v5, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/google/ai/edge/litertlm/EngineConfig;->getModelPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/google/ai/edge/litertlm/EngineConfig;->getBackend()Lcom/google/ai/edge/litertlm/Backend;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lcom/google/ai/edge/litertlm/Backend;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/google/ai/edge/litertlm/EngineConfig;->getVisionBackend()Lcom/google/ai/edge/litertlm/Backend;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/google/ai/edge/litertlm/Backend;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_7

    .line 117
    .line 118
    :cond_6
    const-string v7, ""

    .line 119
    .line 120
    :cond_7
    iget-object v8, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/google/ai/edge/litertlm/EngineConfig;->getAudioBackend()Lcom/google/ai/edge/litertlm/Backend;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/google/ai/edge/litertlm/Backend;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-nez v8, :cond_9

    .line 133
    .line 134
    :cond_8
    const-string v8, ""

    .line 135
    .line 136
    :cond_9
    iget-object v9, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/google/ai/edge/litertlm/EngineConfig;->getMaxNumTokens()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_a

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :cond_a
    iget-object v9, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/google/ai/edge/litertlm/EngineConfig;->getCacheDir()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v9, :cond_b

    .line 155
    .line 156
    const-string v9, ""

    .line 157
    .line 158
    :cond_b
    sget-object v10, Lcom/google/ai/edge/litertlm/ExperimentalFlags;->INSTANCE:Lcom/google/ai/edge/litertlm/ExperimentalFlags;

    .line 159
    .line 160
    move-object v11, v10

    .line 161
    invoke-virtual {v11}, Lcom/google/ai/edge/litertlm/ExperimentalFlags;->getEnableBenchmark()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v11}, Lcom/google/ai/edge/litertlm/ExperimentalFlags;->getEnableSpeculativeDecoding()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    iget-object v12, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 170
    .line 171
    invoke-virtual {v12}, Lcom/google/ai/edge/litertlm/EngineConfig;->getBackend()Lcom/google/ai/edge/litertlm/Backend;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    instance-of v13, v12, Lcom/google/ai/edge/litertlm/Backend$NPU;

    .line 176
    .line 177
    if-eqz v13, :cond_c

    .line 178
    .line 179
    check-cast v12, Lcom/google/ai/edge/litertlm/Backend$NPU;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    const/4 v12, 0x0

    .line 183
    :goto_6
    if-eqz v12, :cond_d

    .line 184
    .line 185
    invoke-static {v12}, Lcom/google/ai/edge/litertlm/ConfigKt;->getNativeLibraryDir(Lcom/google/ai/edge/litertlm/Backend$NPU;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-nez v12, :cond_e

    .line 190
    .line 191
    :cond_d
    const-string v12, ""

    .line 192
    .line 193
    :cond_e
    iget-object v13, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 194
    .line 195
    invoke-virtual {v13}, Lcom/google/ai/edge/litertlm/EngineConfig;->getVisionBackend()Lcom/google/ai/edge/litertlm/Backend;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    instance-of v14, v13, Lcom/google/ai/edge/litertlm/Backend$NPU;

    .line 200
    .line 201
    if-eqz v14, :cond_f

    .line 202
    .line 203
    check-cast v13, Lcom/google/ai/edge/litertlm/Backend$NPU;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_f
    const/4 v13, 0x0

    .line 207
    :goto_7
    if-eqz v13, :cond_10

    .line 208
    .line 209
    invoke-static {v13}, Lcom/google/ai/edge/litertlm/ConfigKt;->getNativeLibraryDir(Lcom/google/ai/edge/litertlm/Backend$NPU;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-nez v13, :cond_11

    .line 214
    .line 215
    :cond_10
    const-string v13, ""

    .line 216
    .line 217
    :cond_11
    iget-object v14, v1, Lcom/google/ai/edge/litertlm/Engine;->engineConfig:Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 218
    .line 219
    invoke-virtual {v14}, Lcom/google/ai/edge/litertlm/EngineConfig;->getAudioBackend()Lcom/google/ai/edge/litertlm/Backend;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    instance-of v4, v14, Lcom/google/ai/edge/litertlm/Backend$NPU;

    .line 224
    .line 225
    if-eqz v4, :cond_12

    .line 226
    .line 227
    move-object v4, v14

    .line 228
    check-cast v4, Lcom/google/ai/edge/litertlm/Backend$NPU;

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_12
    const/4 v4, 0x0

    .line 232
    :goto_8
    if-eqz v4, :cond_14

    .line 233
    .line 234
    invoke-static {v4}, Lcom/google/ai/edge/litertlm/ConfigKt;->getNativeLibraryDir(Lcom/google/ai/edge/litertlm/Backend$NPU;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-nez v4, :cond_13

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_13
    :goto_9
    move-object v14, v4

    .line 242
    move-object v4, v5

    .line 243
    move-object v5, v6

    .line 244
    move-object v6, v7

    .line 245
    move-object v7, v8

    .line 246
    move v8, v0

    .line 247
    goto :goto_b

    .line 248
    :cond_14
    :goto_a
    const-string v4, ""

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :goto_b
    invoke-virtual/range {v3 .. v16}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeCreateEngine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v1, Lcom/google/ai/edge/litertlm/Engine;->handle:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    monitor-exit v2

    .line 262
    return-void

    .line 263
    :cond_15
    :try_start_1
    const-string v0, "Engine is already initialized."

    .line 264
    .line 265
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    :goto_c
    monitor-exit v2

    .line 272
    throw v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Engine;->handle:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
