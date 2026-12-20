.class public interface abstract Landroidx/media3/exoplayer/upstream/CmcdConfiguration$RequestConfig;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/CmcdConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RequestConfig"
.end annotation


# virtual methods
.method public getCustomData()Lb7/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb7/r0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lb7/h0;->v:Lb7/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestedMaximumThroughputKbps(I)I
    .locals 0

    .line 1
    const p1, -0x7fffffff

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public isKeyAllowed(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
