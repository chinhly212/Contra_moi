.class Lcom/google/firebase/database/core/SyncTree$1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/database/core/SyncTree;->applyUserOverwrite(Lcom/google/firebase/database/core/Path;Lcom/google/firebase/database/snapshot/Node;Lcom/google/firebase/database/snapshot/Node;JZZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "+",
        "Lcom/google/firebase/database/core/view/Event;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/firebase/database/core/SyncTree;

.field final synthetic val$newData:Lcom/google/firebase/database/snapshot/Node;

.field final synthetic val$newDataUnresolved:Lcom/google/firebase/database/snapshot/Node;

.field final synthetic val$path:Lcom/google/firebase/database/core/Path;

.field final synthetic val$persist:Z

.field final synthetic val$visible:Z

.field final synthetic val$writeId:J


# direct methods
.method public constructor <init>(Lcom/google/firebase/database/core/SyncTree;ZLcom/google/firebase/database/core/Path;Lcom/google/firebase/database/snapshot/Node;JLcom/google/firebase/database/snapshot/Node;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/database/core/SyncTree$1;->this$0:Lcom/google/firebase/database/core/SyncTree;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$persist:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$path:Lcom/google/firebase/database/core/Path;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$newDataUnresolved:Lcom/google/firebase/database/snapshot/Node;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$writeId:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$newData:Lcom/google/firebase/database/snapshot/Node;

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$visible:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/database/core/SyncTree$1;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/firebase/database/core/view/Event;",
            ">;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$persist:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/firebase/database/core/SyncTree$1;->this$0:Lcom/google/firebase/database/core/SyncTree;

    invoke-static {v0}, Lcom/google/firebase/database/core/SyncTree;->access$100(Lcom/google/firebase/database/core/SyncTree;)Lcom/google/firebase/database/core/persistence/PersistenceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$path:Lcom/google/firebase/database/core/Path;

    iget-object v2, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$newDataUnresolved:Lcom/google/firebase/database/snapshot/Node;

    iget-wide v3, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$writeId:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/firebase/database/core/persistence/PersistenceManager;->saveUserOverwrite(Lcom/google/firebase/database/core/Path;Lcom/google/firebase/database/snapshot/Node;J)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/database/core/SyncTree$1;->this$0:Lcom/google/firebase/database/core/SyncTree;

    invoke-static {v0}, Lcom/google/firebase/database/core/SyncTree;->access$200(Lcom/google/firebase/database/core/SyncTree;)Lcom/google/firebase/database/core/WriteTree;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$path:Lcom/google/firebase/database/core/Path;

    iget-object v2, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$newData:Lcom/google/firebase/database/snapshot/Node;

    iget-wide v3, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$writeId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$visible:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/firebase/database/core/WriteTree;->addOverwrite(Lcom/google/firebase/database/core/Path;Lcom/google/firebase/database/snapshot/Node;Ljava/lang/Long;Z)V

    .line 5
    iget-boolean v0, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$visible:Z

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/database/core/SyncTree$1;->this$0:Lcom/google/firebase/database/core/SyncTree;

    new-instance v1, Lcom/google/firebase/database/core/operation/Overwrite;

    sget-object v2, Lcom/google/firebase/database/core/operation/OperationSource;->USER:Lcom/google/firebase/database/core/operation/OperationSource;

    iget-object v3, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$path:Lcom/google/firebase/database/core/Path;

    iget-object v4, p0, Lcom/google/firebase/database/core/SyncTree$1;->val$newData:Lcom/google/firebase/database/snapshot/Node;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/firebase/database/core/operation/Overwrite;-><init>(Lcom/google/firebase/database/core/operation/OperationSource;Lcom/google/firebase/database/core/Path;Lcom/google/firebase/database/snapshot/Node;)V

    invoke-static {v0, v1}, Lcom/google/firebase/database/core/SyncTree;->access$300(Lcom/google/firebase/database/core/SyncTree;Lcom/google/firebase/database/core/operation/Operation;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
