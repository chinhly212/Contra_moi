.class final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RepetitionHistory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0003H\u0086\u0002R\u0019\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;",
        "",
        "nChannels",
        "",
        "windowSize",
        "<init>",
        "(II)V",
        "channels",
        "",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;",
        "getChannels",
        "()[Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;",
        "[Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;",
        "get",
        "ch",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final channels:[Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;-><init>(IIILkotlin/jvm/internal/i;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array v0, p1, [Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;

    invoke-direct {v2, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;-><init>(I)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;->channels:[Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/i;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x10

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x40

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final get(I)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;->channels:[Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final getChannels()[Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;->channels:[Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;

    .line 2
    .line 3
    return-object v0
.end method
