.class public final synthetic Lcom/google/firebase/database/connection/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/firebase/database/connection/PersistentConnectionImpl$ConnectionRequestCallback;


# instance fields
.field public final synthetic a:Lv6/i;


# direct methods
.method public synthetic constructor <init>(Lv6/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/database/connection/b;->a:Lv6/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/database/connection/b;->a:Lv6/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/firebase/database/connection/PersistentConnectionImpl;->c(Lv6/i;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
