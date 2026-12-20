.class public final synthetic Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lai/onnxruntime/OrtSession$Result;


# direct methods
.method public synthetic constructor <init>(Lai/onnxruntime/OrtSession$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/a;->a:Lai/onnxruntime/OrtSession$Result;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/a;->a:Lai/onnxruntime/OrtSession$Result;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->a(Lai/onnxruntime/OrtSession$Result;)Lai/onnxruntime/OnnxValue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
