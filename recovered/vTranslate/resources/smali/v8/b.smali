.class public final Lv8/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv8/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lv8/b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lv8/b;

    .line 9
    .line 10
    iget v0, p0, Lv8/b;->a:I

    .line 11
    .line 12
    iget v1, p1, Lv8/b;->a:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 17
    .line 18
    iget-object p1, p1, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lv8/b;->a:I

    .line 2
    .line 3
    const v1, 0xf4243

    .line 4
    .line 5
    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lv8/b;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "VkpStatus{exceptionType="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, ", remoteException="

    .line 15
    .line 16
    const-string v3, "}"

    .line 17
    .line 18
    iget v4, p0, Lv8/b;->a:I

    .line 19
    .line 20
    invoke-static {v1, v4, v2, v0, v3}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
