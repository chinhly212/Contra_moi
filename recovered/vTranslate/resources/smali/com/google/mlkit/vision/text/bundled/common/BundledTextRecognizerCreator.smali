.class public Lcom/google/mlkit/vision/text/bundled/common/BundledTextRecognizerCreator;
.super Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/y8;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.mlkit.vision.text.aidls.ITextRecognizerCreator"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b4;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic newTextRecognizer(Lf6/a;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/mlkit/vision/text/bundled/common/BundledTextRecognizerCreator;->newTextRecognizer(Lf6/a;)Lr8/a;

    move-result-object p1

    return-object p1
.end method

.method public newTextRecognizer(Lf6/a;)Lr8/a;
    .locals 1

    .line 2
    new-instance p1, Landroid/os/RemoteException;

    const-string v0, "Please use newTextRecognizerWithOptions instead."

    invoke-direct {p1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic newTextRecognizerWithOptions(Lf6/a;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/w8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/mlkit/vision/text/bundled/common/BundledTextRecognizerCreator;->newTextRecognizerWithOptions(Lf6/a;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;)Lr8/a;

    move-result-object p1

    return-object p1
.end method

.method public newTextRecognizerWithOptions(Lf6/a;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;)Lr8/a;
    .locals 6

    .line 2
    invoke-static {p1}, Lf6/b;->A(Lf6/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lx5/a0;->i(Ljava/lang/Object;)V

    new-instance v0, Lr8/a;

    .line 3
    iget-object v2, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;->p:Ljava/lang/String;

    .line 4
    iget-object v3, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;->r:Ljava/lang/String;

    .line 5
    iget-object v4, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;->u:Ljava/lang/String;

    .line 6
    iget-boolean v5, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;->v:Z

    .line 7
    invoke-direct/range {v0 .. v5}, Lr8/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
