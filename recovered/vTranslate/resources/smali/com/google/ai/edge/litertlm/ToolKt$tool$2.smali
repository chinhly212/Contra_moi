.class public final Lcom/google/ai/edge/litertlm/ToolKt$tool$2;
.super Lcom/google/ai/edge/litertlm/ToolProvider;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/edge/litertlm/ToolKt;->tool(Lcom/google/ai/edge/litertlm/OpenApiTool;)Lcom/google/ai/edge/litertlm/ToolProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0010\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/google/ai/edge/litertlm/ToolKt$tool$2",
        "Lcom/google/ai/edge/litertlm/ToolProvider;",
        "provideTools",
        "",
        "",
        "Lcom/google/ai/edge/litertlm/InternalJsonTool;",
        "provideTools$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android",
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
.field final synthetic $openApiTool:Lcom/google/ai/edge/litertlm/OpenApiTool;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litertlm/OpenApiTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/ToolKt$tool$2;->$openApiTool:Lcom/google/ai/edge/litertlm/OpenApiTool;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/ToolProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public provideTools$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/ai/edge/litertlm/InternalJsonTool;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/ToolKt$tool$2;->$openApiTool:Lcom/google/ai/edge/litertlm/OpenApiTool;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/ai/edge/litertlm/OpenApiTool;->getToolDescriptionJsonString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ln6/j;->b(Ljava/lang/String;)La8/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, La8/c;->d()La8/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch La8/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    const-string v1, "name"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, La8/f;->l(Ljava/lang/String;)La8/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, La8/c;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/google/ai/edge/litertlm/ToolKt$tool$2$provideTools$jsonTool$1;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/ai/edge/litertlm/ToolKt$tool$2;->$openApiTool:Lcom/google/ai/edge/litertlm/OpenApiTool;

    .line 31
    .line 32
    invoke-direct {v2, v0, v3}, Lcom/google/ai/edge/litertlm/ToolKt$tool$2$provideTools$jsonTool$1;-><init>(La8/f;Lcom/google/ai/edge/litertlm/OpenApiTool;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lsb/j;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ltb/b0;->d(Lsb/j;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    new-instance v1, Lcom/google/ai/edge/litertlm/ToolException;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "Failed to parse field \"name\" as String. "

    .line 53
    .line 54
    invoke-static {v3, v2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2, v0}, Lcom/google/ai/edge/litertlm/ToolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    new-instance v1, Lcom/google/ai/edge/litertlm/ToolException;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "Failed to parse JSON. "

    .line 70
    .line 71
    invoke-static {v3, v2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2, v0}, Lcom/google/ai/edge/litertlm/ToolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method
