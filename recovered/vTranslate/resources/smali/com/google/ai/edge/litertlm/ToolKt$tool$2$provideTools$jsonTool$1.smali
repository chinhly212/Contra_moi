.class public final Lcom/google/ai/edge/litertlm/ToolKt$tool$2$provideTools$jsonTool$1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/ai/edge/litertlm/InternalJsonTool;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/edge/litertlm/ToolKt$tool$2;->provideTools$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/google/ai/edge/litertlm/ToolKt$tool$2$provideTools$jsonTool$1",
        "Lcom/google/ai/edge/litertlm/InternalJsonTool;",
        "La8/f;",
        "getToolDescription",
        "()La8/f;",
        "params",
        "",
        "execute",
        "(La8/f;)Ljava/lang/Object;",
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

.field final synthetic $toolDescription:La8/f;


# direct methods
.method public constructor <init>(La8/f;Lcom/google/ai/edge/litertlm/OpenApiTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ai/edge/litertlm/ToolKt$tool$2$provideTools$jsonTool$1;->$toolDescription:La8/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ai/edge/litertlm/ToolKt$tool$2$provideTools$jsonTool$1;->$openApiTool:Lcom/google/ai/edge/litertlm/OpenApiTool;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public execute(La8/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/ToolKt$tool$2$provideTools$jsonTool$1;->$openApiTool:Lcom/google/ai/edge/litertlm/OpenApiTool;

    .line 7
    .line 8
    invoke-virtual {p1}, La8/c;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "toString(...)"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/google/ai/edge/litertlm/OpenApiTool;->execute(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public getToolDescription()La8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ai/edge/litertlm/ToolKt$tool$2$provideTools$jsonTool$1;->$toolDescription:La8/f;

    .line 2
    .line 3
    return-object v0
.end method
