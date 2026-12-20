.class public final synthetic Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/b;->a:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/b;->a:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->a(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/a;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
