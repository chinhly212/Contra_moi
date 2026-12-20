.class public final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lqb/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb/c;"
    }
.end annotation


# instance fields
.field private final contextProvider:Lqb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/c;"
        }
    .end annotation
.end field

.field private final modelManagerProvider:Lqb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/c;"
        }
    .end annotation
.end field

.field private final voiceCatalogProvider:Lqb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqb/c;Lqb/c;Lqb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/c;",
            "Lqb/c;",
            "Lqb/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;->contextProvider:Lqb/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;->modelManagerProvider:Lqb/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;->voiceCatalogProvider:Lqb/c;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Lqb/c;Lqb/c;Lqb/c;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb/c;",
            "Lqb/c;",
            "Lqb/c;",
            ")",
            "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;-><init>(Lqb/c;Lqb/c;Lqb/c;)V

    return-object v0
.end method

.method public static create(Lrb/a;Lrb/a;Lrb/a;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrb/a;",
            "Lrb/a;",
            "Lrb/a;",
            ")",
            "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;

    invoke-static {p0}, Ln6/r7;->a(Lrb/a;)Lqb/c;

    move-result-object p0

    invoke-static {p1}, Ln6/r7;->a(Lrb/a;)Lqb/c;

    move-result-object p1

    invoke-static {p2}, Ln6/r7;->a(Lrb/a;)Lqb/c;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;-><init>(Lqb/c;Lqb/c;Lqb/c;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;
    .locals 1

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;-><init>(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;->contextProvider:Lqb/c;

    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;->modelManagerProvider:Lqb/c;

    invoke-interface {v1}, Lrb/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;->voiceCatalogProvider:Lqb/c;

    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    invoke-static {v0, v1, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;->newInstance(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner_Factory;->get()Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    move-result-object v0

    return-object v0
.end method
