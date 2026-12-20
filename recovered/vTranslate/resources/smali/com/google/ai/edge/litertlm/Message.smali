.class public final Lcom/google/ai/edge/litertlm/Message;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litertlm/Message$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000  2\u00020\u0001:\u0001 BA\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/google/ai/edge/litertlm/Message;",
        "",
        "Lcom/google/ai/edge/litertlm/Role;",
        "role",
        "Lcom/google/ai/edge/litertlm/Contents;",
        "contents",
        "",
        "Lcom/google/ai/edge/litertlm/ToolCall;",
        "toolCalls",
        "",
        "",
        "channels",
        "<init>",
        "(Lcom/google/ai/edge/litertlm/Role;Lcom/google/ai/edge/litertlm/Contents;Ljava/util/List;Ljava/util/Map;)V",
        "La8/f;",
        "toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android",
        "()La8/f;",
        "toJson",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/google/ai/edge/litertlm/Role;",
        "getRole",
        "()Lcom/google/ai/edge/litertlm/Role;",
        "Lcom/google/ai/edge/litertlm/Contents;",
        "getContents",
        "()Lcom/google/ai/edge/litertlm/Contents;",
        "Ljava/util/List;",
        "getToolCalls",
        "()Ljava/util/List;",
        "Ljava/util/Map;",
        "getChannels",
        "()Ljava/util/Map;",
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
.field public static final Companion:Lcom/google/ai/edge/litertlm/Message$Companion;


# instance fields
.field private final channels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final contents:Lcom/google/ai/edge/litertlm/Contents;

.field private final role:Lcom/google/ai/edge/litertlm/Role;

.field private final toolCalls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litertlm/ToolCall;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ai/edge/litertlm/Message$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/ai/edge/litertlm/Message$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/ai/edge/litertlm/Message;->Companion:Lcom/google/ai/edge/litertlm/Message$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/ai/edge/litertlm/Role;Lcom/google/ai/edge/litertlm/Contents;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litertlm/Role;",
            "Lcom/google/ai/edge/litertlm/Contents;",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litertlm/ToolCall;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "role"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolCalls"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/Message;->role:Lcom/google/ai/edge/litertlm/Role;

    .line 3
    iput-object p2, p0, Lcom/google/ai/edge/litertlm/Message;->contents:Lcom/google/ai/edge/litertlm/Contents;

    .line 4
    iput-object p3, p0, Lcom/google/ai/edge/litertlm/Message;->toolCalls:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/google/ai/edge/litertlm/Message;->channels:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/ai/edge/litertlm/Role;Lcom/google/ai/edge/litertlm/Contents;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/i;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    sget-object p2, Lcom/google/ai/edge/litertlm/Contents;->Companion:Lcom/google/ai/edge/litertlm/Contents$Companion;

    invoke-virtual {p2}, Lcom/google/ai/edge/litertlm/Contents$Companion;->empty$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()Lcom/google/ai/edge/litertlm/Contents;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 7
    sget-object p3, Ltb/u;->p:Ltb/u;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 8
    sget-object p4, Ltb/v;->p:Ltb/v;

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litertlm/Message;-><init>(Lcom/google/ai/edge/litertlm/Role;Lcom/google/ai/edge/litertlm/Contents;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getChannels()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Message;->channels:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContents()Lcom/google/ai/edge/litertlm/Contents;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Message;->contents:Lcom/google/ai/edge/litertlm/Contents;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRole()Lcom/google/ai/edge/litertlm/Role;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Message;->role:Lcom/google/ai/edge/litertlm/Role;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToolCalls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litertlm/ToolCall;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Message;->toolCalls:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()La8/f;
    .locals 5

    .line 1
    new-instance v0, La8/f;

    .line 2
    .line 3
    invoke-direct {v0}, La8/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/ai/edge/litertlm/Message;->role:Lcom/google/ai/edge/litertlm/Role;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/ai/edge/litertlm/Role;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "role"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/ai/edge/litertlm/Message;->contents:Lcom/google/ai/edge/litertlm/Contents;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/ai/edge/litertlm/Contents;->getContents()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/ai/edge/litertlm/Message;->contents:Lcom/google/ai/edge/litertlm/Contents;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/ai/edge/litertlm/Contents;->toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()La8/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "content"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/google/ai/edge/litertlm/Message;->toolCalls:Ljava/util/List;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    new-instance v1, La8/b;

    .line 53
    .line 54
    invoke-direct {v1}, La8/b;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/ai/edge/litertlm/Message;->toolCalls:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/google/ai/edge/litertlm/ToolCall;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/google/ai/edge/litertlm/ToolCall;->toJson$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()La8/f;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, La8/b;->j(La8/c;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v2, "tool_calls"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lcom/google/ai/edge/litertlm/Message;->channels:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    new-instance v1, La8/f;

    .line 97
    .line 98
    invoke-direct {v1}, La8/f;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/google/ai/edge/litertlm/Message;->channels:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v4, v3}, La8/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const-string v2, "channels"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/Message;->contents:Lcom/google/ai/edge/litertlm/Contents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/Contents;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
