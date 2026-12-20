.class public interface abstract Lcom/google/firebase/installations/FirebaseInstallationsApi;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# virtual methods
.method public abstract delete()Lv6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv6/h;"
        }
    .end annotation
.end method

.method public abstract getId()Lv6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv6/h;"
        }
    .end annotation
.end method

.method public abstract getToken(Z)Lv6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lv6/h;"
        }
    .end annotation
.end method

.method public abstract registerFidListener(Lcom/google/firebase/installations/internal/FidListener;)Lcom/google/firebase/installations/internal/FidListenerHandle;
    .annotation build Lcom/google/firebase/annotations/DeferredApi;
    .end annotation
.end method
