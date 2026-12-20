.class public final Lzf/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:[D


# direct methods
.method public constructor <init>([D)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [D

    .line 15
    .line 16
    iput-object p1, p0, Lzf/d;->a:[D

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-array v0, v0, [D

    .line 20
    .line 21
    iput-object v0, p0, Lzf/d;->a:[D

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    array-length v7, p1

    .line 32
    if-lez v7, :cond_1

    .line 33
    .line 34
    aget-wide v7, p1, v1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-wide v7, v5

    .line 38
    :goto_0
    aput-wide v7, v0, v1

    .line 39
    .line 40
    array-length v1, p1

    .line 41
    if-le v1, v4, :cond_2

    .line 42
    .line 43
    aget-wide v7, p1, v4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-wide v7, v5

    .line 47
    :goto_1
    aput-wide v7, v0, v4

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    if-le v1, v3, :cond_3

    .line 51
    .line 52
    aget-wide v7, p1, v3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-wide v7, v5

    .line 56
    :goto_2
    aput-wide v7, v0, v3

    .line 57
    .line 58
    array-length v1, p1

    .line 59
    if-le v1, v2, :cond_4

    .line 60
    .line 61
    aget-wide v5, p1, v2

    .line 62
    .line 63
    :cond_4
    aput-wide v5, v0, v2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    aput-wide v5, v0, v2

    .line 67
    .line 68
    aput-wide v5, v0, v3

    .line 69
    .line 70
    aput-wide v5, v0, v4

    .line 71
    .line 72
    aput-wide v5, v0, v1

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lzf/d;

    .line 2
    .line 3
    iget-object v1, p0, Lzf/d;->a:[D

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzf/d;-><init>([D)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzf/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzf/d;

    .line 12
    .line 13
    iget-object v1, p0, Lzf/d;->a:[D

    .line 14
    .line 15
    iget-object p1, p1, Lzf/d;->a:[D

    .line 16
    .line 17
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzf/d;->a:[D

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lzf/d;->a:[D

    .line 10
    .line 11
    aget-wide v3, v2, v1

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget-wide v3, v2, v3

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aget-wide v3, v2, v3

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aget-wide v1, v2, v1

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
