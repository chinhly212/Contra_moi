.class public final Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008H\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0002\u0010\u001aJ\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0011H\u00c6\u0003J\t\u0010M\u001a\u00020\u0016H\u00c6\u0003J\t\u0010N\u001a\u00020\u0011H\u00c6\u0003J\t\u0010O\u001a\u00020\u0011H\u00c6\u0003J\t\u0010P\u001a\u00020\u0016H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010R\u001a\u00020\u0007H\u00c6\u0003J\t\u0010S\u001a\u00020\tH\u00c6\u0003J\t\u0010T\u001a\u00020\u000bH\u00c6\u0003J\t\u0010U\u001a\u00020\rH\u00c6\u0003J\t\u0010V\u001a\u00020\u000fH\u00c6\u0003J\t\u0010W\u001a\u00020\u0011H\u00c6\u0003J\t\u0010X\u001a\u00020\u0013H\u00c6\u0003J\u0095\u0001\u0010Y\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0016H\u00c6\u0001J\u0013\u0010Z\u001a\u00020\u000f2\u0008\u0010[\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\\\u001a\u00020\u0013H\u00d6\u0001J\t\u0010]\u001a\u00020\u0011H\u00d6\u0001R\u001a\u0010\u0019\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001a\u0010\u0014\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010$\"\u0004\u00084\u0010&R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u001c\"\u0004\u00086\u0010\u001eR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001a\u0010\u0018\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010$\"\u0004\u0008H\u0010&R\u001a\u0010\u0017\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010$\"\u0004\u0008J\u0010&\u00a8\u0006^"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;",
        "",
        "featConfig",
        "Lcom/k2fsa/sherpa/onnx/FeatureConfig;",
        "modelConfig",
        "Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;",
        "lmConfig",
        "Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;",
        "ctcFstDecoderConfig",
        "Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;",
        "hr",
        "Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;",
        "endpointConfig",
        "Lcom/k2fsa/sherpa/onnx/EndpointConfig;",
        "enableEndpoint",
        "",
        "decodingMethod",
        "",
        "maxActivePaths",
        "",
        "hotwordsFile",
        "hotwordsScore",
        "",
        "ruleFsts",
        "ruleFars",
        "blankPenalty",
        "(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V",
        "getBlankPenalty",
        "()F",
        "setBlankPenalty",
        "(F)V",
        "getCtcFstDecoderConfig",
        "()Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;",
        "setCtcFstDecoderConfig",
        "(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;)V",
        "getDecodingMethod",
        "()Ljava/lang/String;",
        "setDecodingMethod",
        "(Ljava/lang/String;)V",
        "getEnableEndpoint",
        "()Z",
        "setEnableEndpoint",
        "(Z)V",
        "getEndpointConfig",
        "()Lcom/k2fsa/sherpa/onnx/EndpointConfig;",
        "setEndpointConfig",
        "(Lcom/k2fsa/sherpa/onnx/EndpointConfig;)V",
        "getFeatConfig",
        "()Lcom/k2fsa/sherpa/onnx/FeatureConfig;",
        "setFeatConfig",
        "(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)V",
        "getHotwordsFile",
        "setHotwordsFile",
        "getHotwordsScore",
        "setHotwordsScore",
        "getHr",
        "()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;",
        "setHr",
        "(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)V",
        "getLmConfig",
        "()Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;",
        "setLmConfig",
        "(Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;)V",
        "getMaxActivePaths",
        "()I",
        "setMaxActivePaths",
        "(I)V",
        "getModelConfig",
        "()Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;",
        "setModelConfig",
        "(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;)V",
        "getRuleFars",
        "setRuleFars",
        "getRuleFsts",
        "setRuleFsts",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "sherpa_onnx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private blankPenalty:F

.field private ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

.field private decodingMethod:Ljava/lang/String;

.field private enableEndpoint:Z

.field private endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

.field private featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

.field private hotwordsFile:Ljava/lang/String;

.field private hotwordsScore:F

.field private hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

.field private lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

.field private maxActivePaths:I

.field private modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

.field private ruleFars:Ljava/lang/String;

.field private ruleFsts:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/i;)V

    return-void
.end method

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V
    .locals 1

    const-string v0, "featConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lmConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctcFstDecoderConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hr"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endpointConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decodingMethod"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hotwordsFile"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ruleFsts"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ruleFars"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 4
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 5
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 6
    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 7
    iput-object p5, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 8
    iput-object p6, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 9
    iput-boolean p7, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 10
    iput-object p8, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 11
    iput p9, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 12
    iput-object p10, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 13
    iput p11, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 14
    iput-object p12, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 16
    iput p14, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/i;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 17
    new-instance v2, Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;-><init>(IIFILkotlin/jvm/internal/i;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 18
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    const/16 v16, 0xfff

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    .line 19
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    invoke-direct {v1, v6, v5, v4, v6}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/i;)V

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    .line 20
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8, v4, v6}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/i;)V

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    .line 21
    new-instance v8, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    .line 22
    new-instance v4, Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    const/4 v6, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p1, v4

    move/from16 p5, v6

    move-object/from16 p6, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;ILkotlin/jvm/internal/i;)V

    goto :goto_5

    :cond_5
    move-object/from16 v4, p6

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    move/from16 v6, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 23
    const-string v9, "greedy_search"

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x4

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 24
    const-string v12, ""

    if-eqz v11, :cond_9

    move-object v11, v12

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/high16 v13, 0x3fc00000    # 1.5f

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v12

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v12, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move/from16 p15, v5

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p4, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p7, v4

    move/from16 p8, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p14, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-direct/range {p1 .. p15}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;FILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v4, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget-object v6, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v6, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget-boolean v7, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v7, p7

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 66
    .line 67
    if-eqz v8, :cond_7

    .line 68
    .line 69
    iget-object v8, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v8, p8

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 75
    .line 76
    if-eqz v9, :cond_8

    .line 77
    .line 78
    iget v9, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move/from16 v9, p9

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 84
    .line 85
    if-eqz v10, :cond_9

    .line 86
    .line 87
    iget-object v10, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v10, p10

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 93
    .line 94
    if-eqz v11, :cond_a

    .line 95
    .line 96
    iget v11, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move/from16 v11, p11

    .line 100
    .line 101
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 102
    .line 103
    if-eqz v12, :cond_b

    .line 104
    .line 105
    iget-object v12, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move-object/from16 v12, p12

    .line 109
    .line 110
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 111
    .line 112
    if-eqz v13, :cond_c

    .line 113
    .line 114
    iget-object v13, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move-object/from16 v13, p13

    .line 118
    .line 119
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 120
    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    .line 124
    .line 125
    move/from16 p15, v0

    .line 126
    .line 127
    :goto_d
    move-object p1, p0

    .line 128
    move-object/from16 p2, v1

    .line 129
    .line 130
    move-object/from16 p3, v2

    .line 131
    .line 132
    move-object/from16 p4, v3

    .line 133
    .line 134
    move-object/from16 p5, v4

    .line 135
    .line 136
    move-object/from16 p6, v5

    .line 137
    .line 138
    move-object/from16 p7, v6

    .line 139
    .line 140
    move/from16 p8, v7

    .line 141
    .line 142
    move-object/from16 p9, v8

    .line 143
    .line 144
    move/from16 p10, v9

    .line 145
    .line 146
    move-object/from16 p11, v10

    .line 147
    .line 148
    move/from16 p12, v11

    .line 149
    .line 150
    move-object/from16 p13, v12

    .line 151
    .line 152
    move-object/from16 p14, v13

    .line 153
    .line 154
    goto :goto_e

    .line 155
    :cond_d
    move/from16 p15, p14

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->copy(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/k2fsa/sherpa/onnx/EndpointConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;
    .locals 16

    .line 1
    const-string v0, "featConfig"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "modelConfig"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "lmConfig"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ctcFstDecoderConfig"

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "hr"

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "endpointConfig"

    .line 37
    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "decodingMethod"

    .line 44
    .line 45
    move-object/from16 v9, p8

    .line 46
    .line 47
    invoke-static {v9, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "hotwordsFile"

    .line 51
    .line 52
    move-object/from16 v11, p10

    .line 53
    .line 54
    invoke-static {v11, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "ruleFsts"

    .line 58
    .line 59
    move-object/from16 v13, p12

    .line 60
    .line 61
    invoke-static {v13, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "ruleFars"

    .line 65
    .line 66
    move-object/from16 v14, p13

    .line 67
    .line 68
    invoke-static {v14, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;

    .line 72
    .line 73
    move/from16 v8, p7

    .line 74
    .line 75
    move/from16 v10, p9

    .line 76
    .line 77
    move/from16 v12, p11

    .line 78
    .line 79
    move/from16 v15, p14

    .line 80
    .line 81
    invoke-direct/range {v1 .. v15}, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;-><init>(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 98
    .line 99
    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 116
    .line 117
    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 118
    .line 119
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    .line 149
    .line 150
    iget p1, p1, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    .line 151
    .line 152
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    return v0
.end method

.method public final getBlankPenalty()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCtcFstDecoderConfig()Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDecodingMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableEndpoint()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndpointConfig()Lcom/k2fsa/sherpa/onnx/EndpointConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatConfig()Lcom/k2fsa/sherpa/onnx/FeatureConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHotwordsFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHotwordsScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getHr()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLmConfig()Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxActivePaths()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 2
    .line 3
    return v0
.end method

.method public final getModelConfig()Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRuleFars()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRuleFsts()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/FeatureConfig;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_0
    add-int/2addr v2, v0

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/m2;->A(III)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, v0

    .line 100
    return v1
.end method

.method public final setBlankPenalty(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCtcFstDecoderConfig(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setDecodingMethod(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEnableEndpoint(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEndpointConfig(Lcom/k2fsa/sherpa/onnx/EndpointConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setFeatConfig(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setHotwordsFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setHotwordsScore(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 2
    .line 3
    return-void
.end method

.method public final setHr(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setLmConfig(Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setMaxActivePaths(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 2
    .line 3
    return-void
.end method

.method public final setModelConfig(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setRuleFars(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRuleFsts(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OnlineRecognizerConfig(featConfig="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->featConfig:Lcom/k2fsa/sherpa/onnx/FeatureConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", modelConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->modelConfig:Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lmConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->lmConfig:Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", ctcFstDecoderConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ctcFstDecoderConfig:Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", hr="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hr:Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", endpointConfig="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->endpointConfig:Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", enableEndpoint="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->enableEndpoint:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", decodingMethod="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->decodingMethod:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", maxActivePaths="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->maxActivePaths:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", hotwordsFile="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsFile:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", hotwordsScore="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->hotwordsScore:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", ruleFsts="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFsts:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", ruleFars="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->ruleFars:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", blankPenalty="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;->blankPenalty:F

    .line 139
    .line 140
    const/16 v2, 0x29

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Ln6/l0;->i(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method
