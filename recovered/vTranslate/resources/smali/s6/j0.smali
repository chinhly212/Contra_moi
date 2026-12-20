.class public final Ls6/j0;
.super Ls6/m0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:J

.field public E:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:J

.field public w:J

.field public x:Ljava/util/List;

.field public y:Ljava/lang/String;

.field public z:I


# virtual methods
.method public final T0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final U0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls6/j0;->r:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls6/j0;->r:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final V0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls6/m0;->R0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls6/j0;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls6/j0;->A:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final W0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls6/z;->N0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb4/b;->L0()Ls6/u0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ls6/u0;->X0()Ls6/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ls6/t1;->r:Ls6/t1;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ls6/u1;->i(Ls6/t1;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 25
    .line 26
    const-string v1, "Analytics Storage consent is not granted"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x10

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    invoke-virtual {p0}, Lb4/b;->M0()Ls6/y3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ls6/y3;->a2()Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    new-instance v2, Ljava/math/BigInteger;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "%032x"

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-virtual {p0}, Lb4/b;->zzj()Ls6/o0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Ls6/o0;->B:Ls6/q0;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const-string v2, "null"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string v2, "not null"

    .line 78
    .line 79
    :goto_1
    const-string v3, "Resetting session stitching token to "

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Ls6/j0;->C:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lb4/b;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ls6/k1;

    .line 93
    .line 94
    iget-object v0, v0, Ls6/k1;->C:Ld6/c;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Ls6/j0;->D:J

    .line 104
    .line 105
    return-void
.end method
