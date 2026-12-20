.class Lcom/google/firebase/database/core/SparseSnapshotTree$2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/firebase/database/core/SparseSnapshotTree$SparseSnapshotChildVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/database/core/SparseSnapshotTree;->forEachTree(Lcom/google/firebase/database/core/Path;Lcom/google/firebase/database/core/SparseSnapshotTree$SparseSnapshotTreeVisitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/firebase/database/core/SparseSnapshotTree;

.field final synthetic val$prefixPath:Lcom/google/firebase/database/core/Path;

.field final synthetic val$visitor:Lcom/google/firebase/database/core/SparseSnapshotTree$SparseSnapshotTreeVisitor;


# direct methods
.method public constructor <init>(Lcom/google/firebase/database/core/SparseSnapshotTree;Lcom/google/firebase/database/core/Path;Lcom/google/firebase/database/core/SparseSnapshotTree$SparseSnapshotTreeVisitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/database/core/SparseSnapshotTree$2;->this$0:Lcom/google/firebase/database/core/SparseSnapshotTree;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/database/core/SparseSnapshotTree$2;->val$prefixPath:Lcom/google/firebase/database/core/Path;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/database/core/SparseSnapshotTree$2;->val$visitor:Lcom/google/firebase/database/core/SparseSnapshotTree$SparseSnapshotTreeVisitor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public visitChild(Lcom/google/firebase/database/snapshot/ChildKey;Lcom/google/firebase/database/core/SparseSnapshotTree;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/database/core/SparseSnapshotTree$2;->val$prefixPath:Lcom/google/firebase/database/core/Path;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/database/core/Path;->child(Lcom/google/firebase/database/snapshot/ChildKey;)Lcom/google/firebase/database/core/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/google/firebase/database/core/SparseSnapshotTree$2;->val$visitor:Lcom/google/firebase/database/core/SparseSnapshotTree$SparseSnapshotTreeVisitor;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/google/firebase/database/core/SparseSnapshotTree;->forEachTree(Lcom/google/firebase/database/core/Path;Lcom/google/firebase/database/core/SparseSnapshotTree$SparseSnapshotTreeVisitor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
