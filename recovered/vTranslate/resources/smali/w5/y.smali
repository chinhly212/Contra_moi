.class public final Lw5/y;
.super Lw5/s;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final b:Lw5/k;

.field public final c:Lv6/i;

.field public final d:Lw5/j;


# direct methods
.method public constructor <init>(ILw5/k;Lv6/i;Lu7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw5/s;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw5/y;->c:Lv6/i;

    .line 5
    .line 6
    iput-object p2, p0, Lw5/y;->b:Lw5/k;

    .line 7
    .line 8
    iput-object p4, p0, Lw5/y;->d:Lw5/j;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, Lw5/k;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lw5/n;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lw5/y;->b:Lw5/k;

    .line 2
    .line 3
    iget-boolean p1, p1, Lw5/k;->c:Z

    .line 4
    .line 5
    return p1
.end method

.method public final b(Lw5/n;)[Lu5/d;
    .locals 0

    .line 1
    iget-object p1, p0, Lw5/y;->b:Lw5/k;

    .line 2
    .line 3
    iget-object p1, p1, Lw5/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [Lu5/d;

    .line 6
    .line 7
    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/y;->c:Lv6/i;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/y;->d:Lw5/j;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lw5/j;->getException(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lv6/i;->c(Ljava/lang/Exception;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/y;->c:Lv6/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv6/i;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lw5/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/y;->c:Lv6/i;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lw5/y;->b:Lw5/k;

    .line 4
    .line 5
    iget-object p1, p1, Lw5/n;->f:Lv5/c;

    .line 6
    .line 7
    iget-object v1, v1, Lw5/k;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lw5/k;

    .line 10
    .line 11
    iget-object v1, v1, Lw5/k;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lw5/i;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lw5/i;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Lv6/i;->c(Ljava/lang/Exception;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-static {p1}, Lw5/s;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lw5/y;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method

.method public final f(Lsd/f;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lsd/f;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lw5/y;->c:Lv6/i;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, v1, Lv6/i;->a:Lv6/r;

    .line 15
    .line 16
    new-instance v0, Lsd/f;

    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v2, p1, v1, v3}, Lsd/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lv6/r;->b(Lv6/c;)Lv6/r;

    .line 25
    .line 26
    .line 27
    return-void
.end method
