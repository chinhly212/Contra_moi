.class public final Lcom/google/android/gms/internal/measurement/t6;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/b7;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/c5;

.field public final b:Lcom/google/android/gms/internal/measurement/d7;

.field public final c:Lcom/google/android/gms/internal/measurement/l5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/c5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t6;->b:Lcom/google/android/gms/internal/measurement/d7;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/t6;->c:Lcom/google/android/gms/internal/measurement/l5;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/t6;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/g5;)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/google/android/gms/internal/measurement/t5;

    .line 3
    .line 4
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 5
    .line 6
    sget-object p4, Lcom/google/android/gms/internal/measurement/e7;->f:Lcom/google/android/gms/internal/measurement/e7;

    .line 7
    .line 8
    if-ne p3, p4, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e7;->e()Lcom/google/android/gms/internal/measurement/e7;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p2, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Ln6/l0;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    throw p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t6;->c:Lcom/google/android/gms/internal/measurement/l5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li4/a;->v(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/t5;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t6;->b:Lcom/google/android/gms/internal/measurement/d7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 7
    .line 8
    iget v0, p1, Lcom/google/android/gms/internal/measurement/e7;->d:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/measurement/e7;->a:I

    .line 17
    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/e7;->b:[I

    .line 21
    .line 22
    aget v2, v2, v0

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    ushr-int/2addr v2, v3

    .line 26
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/e7;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v4, v4, v0

    .line 29
    .line 30
    check-cast v4, Lcom/google/android/gms/internal/measurement/i5;

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    shl-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v2, v6, v5}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/j5;->b(ILcom/google/android/gms/internal/measurement/i5;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v2

    .line 55
    add-int/2addr v1, v3

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput v1, p1, Lcom/google/android/gms/internal/measurement/e7;->d:I

    .line 60
    .line 61
    return v1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t6;->b:Lcom/google/android/gms/internal/measurement/d7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/e7;->e:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/e7;->e:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t6;->c:Lcom/google/android/gms/internal/measurement/l5;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Li4/a;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/t5;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t6;->b:Lcom/google/android/gms/internal/measurement/d7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e7;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t6;->b:Lcom/google/android/gms/internal/measurement/d7;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/c7;->b(Lcom/google/android/gms/internal/measurement/d7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t6;->b:Lcom/google/android/gms/internal/measurement/d7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/e7;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/k6;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/t6;->c:Lcom/google/android/gms/internal/measurement/l5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li4/a;->v(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final zza()Lcom/google/android/gms/internal/measurement/t5;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t6;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/t5;->g(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/t5;->g(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/measurement/r5;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/t5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
