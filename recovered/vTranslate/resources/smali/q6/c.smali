.class public final Lq6/c;
.super Lq6/a;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ls6/k1;

.field public final b:Ls6/a2;


# direct methods
.method public constructor <init>(Ls6/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq6/c;->a:Ls6/k1;

    .line 8
    .line 9
    iget-object p1, p1, Ls6/k1;->E:Ls6/a2;

    .line 10
    .line 11
    invoke-static {p1}, Ls6/k1;->c(Ls6/m0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq6/c;->b:Ls6/a2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lx5/a0;->e(Ljava/lang/String;)V

    const/16 p1, 0x19

    return p1
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 11
    iget-object v1, p0, Lq6/c;->b:Ls6/a2;

    invoke-virtual {v1}, Lb4/b;->X()Ls6/f1;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ls6/f1;->Y0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object p1

    .line 14
    iget-object p1, p1, Ls6/o0;->u:Ls6/q0;

    .line 15
    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    .line 16
    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 18
    :cond_0
    invoke-static {}, Ls6/c0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object p1

    .line 20
    iget-object p1, p1, Ls6/o0;->u:Ls6/q0;

    .line 21
    const-string p2, "Cannot get conditional user properties from main thread"

    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 23
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 24
    iget-object v0, v1, Lb4/b;->p:Ljava/lang/Object;

    check-cast v0, Ls6/k1;

    .line 25
    iget-object v6, v0, Ls6/k1;->y:Ls6/f1;

    .line 26
    invoke-static {v6}, Ls6/k1;->d(Ls6/q1;)V

    .line 27
    new-instance v0, Lm/f;

    const/4 v5, 0x5

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v6

    const-wide/16 v5, 0x1388

    .line 28
    const-string v7, "get conditional user properties"

    move-object v8, v0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Ls6/f1;->R0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    .line 30
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object p1

    .line 31
    iget-object p1, p1, Ls6/o0;->u:Ls6/q0;

    .line 32
    const-string p2, "Timed out waiting for get conditional user properties"

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0, p2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 35
    :cond_2
    invoke-static {p1}, Ls6/y3;->H1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    .line 36
    iget-object v1, p0, Lq6/c;->b:Ls6/a2;

    invoke-virtual {v1}, Lb4/b;->X()Ls6/f1;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ls6/f1;->Y0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object p1

    .line 39
    iget-object p1, p1, Ls6/o0;->u:Ls6/q0;

    .line 40
    const-string p2, "Cannot get user properties from analytics worker thread"

    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 41
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    .line 42
    :cond_0
    invoke-static {}, Ls6/c0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    move-result-object p1

    .line 44
    iget-object p1, p1, Ls6/o0;->u:Ls6/q0;

    .line 45
    const-string p2, "Cannot get user properties from main thread"

    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 46
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    .line 47
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 48
    iget-object v0, v1, Lb4/b;->p:Ljava/lang/Object;

    check-cast v0, Ls6/k1;

    .line 49
    iget-object v7, v0, Ls6/k1;->y:Ls6/f1;

    .line 50
    invoke-static {v7}, Ls6/k1;->d(Ls6/q1;)V

    .line 51
    new-instance v0, Ls6/o1;

    const/4 v6, 0x1

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Ls6/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object p2, v1

    move-object v1, v2

    move p1, v5

    const-wide/16 v2, 0x1388

    .line 52
    const-string v4, "get user properties"

    move-object v5, v0

    move-object v0, v7

    invoke-virtual/range {v0 .. v5}, Ls6/f1;->R0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_2

    .line 54
    invoke-virtual {p2}, Lb4/b;->zzj()Ls6/o0;

    move-result-object p2

    .line 55
    iget-object p2, p2, Ls6/o0;->u:Ls6/q0;

    .line 56
    const-string p3, "Timed out waiting for handle get user properties, includeInternal"

    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 58
    invoke-virtual {p2, p1, p3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    .line 60
    :cond_2
    new-instance p1, Lq/e;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    .line 61
    invoke-direct {p1, p2}, Lq/v;-><init>(I)V

    .line 62
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls6/v3;

    .line 63
    invoke-virtual {p3}, Ls6/v3;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 64
    iget-object p3, p3, Ls6/v3;->q:Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final zza(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lq6/c;->b:Ls6/a2;

    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    check-cast v1, Ls6/k1;

    .line 3
    iget-object v1, v1, Ls6/k1;->C:Ld6/c;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Ls6/a2;->X0(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lq6/c;->a:Ls6/k1;

    .line 8
    iget-object v0, v0, Ls6/k1;->E:Ls6/a2;

    .line 9
    invoke-static {v0}, Ls6/k1;->c(Ls6/m0;)V

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Ls6/a2;->b1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lq6/c;->a:Ls6/k1;

    invoke-virtual {v0}, Ls6/k1;->i()Ls6/b;

    move-result-object v1

    .line 7
    iget-object v0, v0, Ls6/k1;->C:Ld6/c;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 10
    invoke-virtual {v1, p1, v2, v3}, Ls6/b;->T0(Ljava/lang/String;J)V

    return-void
.end method

.method public final zzb(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq6/c;->b:Ls6/a2;

    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    check-cast v1, Ls6/k1;

    .line 2
    iget-object v1, v1, Ls6/k1;->C:Ld6/c;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 5
    invoke-virtual/range {v0 .. v7}, Ls6/a2;->d1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final zzc(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq6/c;->a:Ls6/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls6/k1;->i()Ls6/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Ls6/k1;->C:Ld6/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1, p1, v2, v3}, Ls6/b;->W0(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final zzf()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/c;->a:Ls6/k1;

    .line 2
    .line 3
    iget-object v0, v0, Ls6/k1;->A:Ls6/y3;

    .line 4
    .line 5
    invoke-static {v0}, Ls6/k1;->b(Lb4/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ls6/y3;->W1()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/c;->b:Ls6/a2;

    .line 2
    .line 3
    iget-object v0, v0, Ls6/a2;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/c;->b:Ls6/a2;

    .line 2
    .line 3
    iget-object v0, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls6/k1;

    .line 6
    .line 7
    iget-object v0, v0, Ls6/k1;->D:Ls6/r2;

    .line 8
    .line 9
    invoke-static {v0}, Ls6/k1;->c(Ls6/m0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ls6/r2;->r:Ls6/q2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ls6/q2;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/c;->b:Ls6/a2;

    .line 2
    .line 3
    iget-object v0, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls6/k1;

    .line 6
    .line 7
    iget-object v0, v0, Ls6/k1;->D:Ls6/r2;

    .line 8
    .line 9
    invoke-static {v0}, Ls6/k1;->c(Ls6/m0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ls6/r2;->r:Ls6/q2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ls6/q2;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/c;->b:Ls6/a2;

    .line 2
    .line 3
    iget-object v0, v0, Ls6/a2;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method
