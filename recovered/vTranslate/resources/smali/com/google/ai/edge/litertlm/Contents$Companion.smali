.class public final Lcom/google/ai/edge/litertlm/Contents$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litertlm/Contents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u0006J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u001f\u0010\u0007\u001a\u00020\u00052\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000b\"\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0014\u0010\u0007\u001a\u00020\u00052\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/google/ai/edge/litertlm/Contents$Companion;",
        "",
        "<init>",
        "()V",
        "empty",
        "Lcom/google/ai/edge/litertlm/Contents;",
        "empty$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android",
        "of",
        "text",
        "",
        "contents",
        "",
        "Lcom/google/ai/edge/litertlm/Content;",
        "([Lcom/google/ai/edge/litertlm/Content;)Lcom/google/ai/edge/litertlm/Contents;",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/Contents$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty$third_party_odml_litert_lm_kotlin_java_com_google_ai_edge_litertlm_litertlm_android()Lcom/google/ai/edge/litertlm/Contents;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/ai/edge/litertlm/Contents;

    .line 2
    .line 3
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/ai/edge/litertlm/Contents;-><init>(Ljava/util/List;Lkotlin/jvm/internal/i;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final of(Ljava/lang/String;)Lcom/google/ai/edge/litertlm/Contents;
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/ai/edge/litertlm/Contents;->Companion:Lcom/google/ai/edge/litertlm/Contents$Companion;

    new-instance v1, Lcom/google/ai/edge/litertlm/Content$Text;

    invoke-direct {v1, p1}, Lcom/google/ai/edge/litertlm/Content$Text;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/ai/edge/litertlm/Content;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lcom/google/ai/edge/litertlm/Contents$Companion;->of([Lcom/google/ai/edge/litertlm/Content;)Lcom/google/ai/edge/litertlm/Contents;

    move-result-object p1

    return-object p1
.end method

.method public final of(Ljava/util/List;)Lcom/google/ai/edge/litertlm/Contents;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/ai/edge/litertlm/Content;",
            ">;)",
            "Lcom/google/ai/edge/litertlm/Contents;"
        }
    .end annotation

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/google/ai/edge/litertlm/Contents;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/ai/edge/litertlm/Contents;-><init>(Ljava/util/List;Lkotlin/jvm/internal/i;)V

    return-object v0
.end method

.method public final varargs of([Lcom/google/ai/edge/litertlm/Content;)Lcom/google/ai/edge/litertlm/Contents;
    .locals 1

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/google/ai/edge/litertlm/Contents;->Companion:Lcom/google/ai/edge/litertlm/Contents$Companion;

    invoke-static {p1}, Ltb/l;->J([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/ai/edge/litertlm/Contents$Companion;->of(Ljava/util/List;)Lcom/google/ai/edge/litertlm/Contents;

    move-result-object p1

    return-object p1
.end method
