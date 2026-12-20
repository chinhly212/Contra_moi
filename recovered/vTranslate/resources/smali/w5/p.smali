.class public final Lw5/p;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lx5/d;


# instance fields
.field public final p:Lv5/c;

.field public final q:Lw5/a;

.field public r:Lx5/j;

.field public s:Ljava/util/Set;

.field public t:Z

.field public final synthetic u:Lw5/d;


# direct methods
.method public constructor <init>(Lw5/d;Lv5/c;Lw5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw5/p;->u:Lw5/d;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lw5/p;->r:Lx5/j;

    .line 8
    .line 9
    iput-object p1, p0, Lw5/p;->s:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lw5/p;->t:Z

    .line 13
    .line 14
    iput-object p2, p0, Lw5/p;->p:Lv5/c;

    .line 15
    .line 16
    iput-object p3, p0, Lw5/p;->q:Lw5/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lu5/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/p;->u:Lw5/d;

    .line 2
    .line 3
    iget-object v0, v0, Lw5/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lw5/p;->q:Lw5/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lw5/n;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lw5/n;->p(Lu5/b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Lu5/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw5/p;->u:Lw5/d;

    .line 2
    .line 3
    iget-object v0, v0, Lw5/d;->B:Lcom/google/android/gms/internal/measurement/s0;

    .line 4
    .line 5
    new-instance v1, Lv6/m;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, p0, v2, p1}, Lv6/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
