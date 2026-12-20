.class public final Lcom/k2fsa/sherpa/onnx/OfflineRecognizer$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineRecognizer$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "newPath",
        "Lsb/d0;",
        "prependAdspLibraryPath",
        "(Ljava/lang/String;)V",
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
    invoke-direct {p0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final prependAdspLibraryPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->prependAdspLibraryPath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
