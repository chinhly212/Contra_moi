.class Lcom/google/firebase/database/core/Repo$16;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/database/core/Repo;->startTransaction(Lcom/google/firebase/database/core/Path;Lcom/google/firebase/database/Transaction$Handler;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/firebase/database/core/Repo;

.field final synthetic val$handler:Lcom/google/firebase/database/Transaction$Handler;

.field final synthetic val$innerClassError:Lcom/google/firebase/database/DatabaseError;

.field final synthetic val$snap:Lcom/google/firebase/database/DataSnapshot;


# direct methods
.method public constructor <init>(Lcom/google/firebase/database/core/Repo;Lcom/google/firebase/database/Transaction$Handler;Lcom/google/firebase/database/DatabaseError;Lcom/google/firebase/database/DataSnapshot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/database/core/Repo$16;->this$0:Lcom/google/firebase/database/core/Repo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/database/core/Repo$16;->val$handler:Lcom/google/firebase/database/Transaction$Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/database/core/Repo$16;->val$innerClassError:Lcom/google/firebase/database/DatabaseError;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/firebase/database/core/Repo$16;->val$snap:Lcom/google/firebase/database/DataSnapshot;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/database/core/Repo$16;->val$handler:Lcom/google/firebase/database/Transaction$Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/database/core/Repo$16;->val$innerClassError:Lcom/google/firebase/database/DatabaseError;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/google/firebase/database/core/Repo$16;->val$snap:Lcom/google/firebase/database/DataSnapshot;

    .line 7
    .line 8
    invoke-interface {v0, v1, v2, v3}, Lcom/google/firebase/database/Transaction$Handler;->onComplete(Lcom/google/firebase/database/DatabaseError;ZLcom/google/firebase/database/DataSnapshot;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
