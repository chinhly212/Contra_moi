.class public final Lcom/google/firebase/database/ktx/DatabaseKt$snapshots$1$listener$1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/firebase/database/ValueEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/database/ktx/DatabaseKt$snapshots$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/google/firebase/database/ktx/DatabaseKt$snapshots$1$listener$1",
        "Lcom/google/firebase/database/ValueEventListener;",
        "Lcom/google/firebase/database/DataSnapshot;",
        "snapshot",
        "Lsb/d0;",
        "onDataChange",
        "(Lcom/google/firebase/database/DataSnapshot;)V",
        "Lcom/google/firebase/database/DatabaseError;",
        "error",
        "onCancelled",
        "(Lcom/google/firebase/database/DatabaseError;)V",
        "com.google.firebase-firebase-database"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lgf/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgf/v;"
        }
    .end annotation
.end field

.field final synthetic $this_snapshots:Lcom/google/firebase/database/Query;


# direct methods
.method public constructor <init>(Lcom/google/firebase/database/Query;Lgf/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/database/Query;",
            "Lgf/v;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$snapshots$1$listener$1;->$this_snapshots:Lcom/google/firebase/database/Query;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/database/ktx/DatabaseKt$snapshots$1$listener$1;->$$this$callbackFlow:Lgf/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgf/v;Lcom/google/firebase/database/DataSnapshot;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/database/ktx/DatabaseKt$snapshots$1$listener$1;->onDataChange$lambda-0(Lgf/v;Lcom/google/firebase/database/DataSnapshot;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onDataChange$lambda-0(Lgf/v;Lcom/google/firebase/database/DataSnapshot;)V
    .locals 1

    .line 1
    const-string v0, "$$this$callbackFlow"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$snapshot"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lo1/c;->e(Lgf/y;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/google/firebase/database/DatabaseError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/ktx/DatabaseKt$snapshots$1$listener$1;->$$this$callbackFlow:Lgf/v;

    .line 7
    .line 8
    const-string v1, "Error getting Query snapshot"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/database/DatabaseError;->toException()Lcom/google/firebase/database/DatabaseException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, v1, p1}, Lef/a0;->e(Lef/x;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDataChange(Lcom/google/firebase/database/DataSnapshot;)V
    .locals 4

    .line 1
    const-string v0, "snapshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/ktx/DatabaseKt$snapshots$1$listener$1;->$this_snapshots:Lcom/google/firebase/database/Query;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/database/Query;->getRepo()Lcom/google/firebase/database/core/Repo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$snapshots$1$listener$1;->$$this$callbackFlow:Lgf/v;

    .line 13
    .line 14
    new-instance v2, Lcom/google/firebase/database/b;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v1, p1, v3}, Lcom/google/firebase/database/b;-><init>(Lgf/v;Lcom/google/firebase/database/DataSnapshot;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/firebase/database/core/Repo;->scheduleNow(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
