.class public final Lw5/z;
.super Lw5/s;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final b:Lv6/i;


# direct methods
.method public constructor <init>(Lw5/g;Lv6/i;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p1}, Lw5/s;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lw5/z;->b:Lv6/i;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lw5/n;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lw5/n;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lw5/w;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final b(Lw5/n;)[Lu5/d;
    .locals 1

    .line 1
    iget-object p1, p1, Lw5/n;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lw5/w;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lv5/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv5/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw5/z;->b:Lv6/i;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lv6/i;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/z;->b:Lv6/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv6/i;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lw5/n;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lw5/z;->h(Lw5/n;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lw5/z;->b:Lv6/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lv6/i;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lw5/s;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lw5/z;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lw5/s;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lw5/z;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final bridge synthetic f(Lsd/f;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lw5/n;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lw5/n;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lw5/w;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v0, p0, Lw5/z;->b:Lv6/i;

    .line 13
    .line 14
    iget-object v0, v0, Lv6/i;->a:Lv6/r;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lv6/r;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
