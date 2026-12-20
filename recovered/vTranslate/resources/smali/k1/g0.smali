.class public final Lk1/g0;
.super Lk1/i0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lic/a;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/g0;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lk1/g0;->q:F

    .line 7
    .line 8
    iput p3, p0, Lk1/g0;->r:F

    .line 9
    .line 10
    iput p4, p0, Lk1/g0;->s:F

    .line 11
    .line 12
    iput p5, p0, Lk1/g0;->t:F

    .line 13
    .line 14
    iput p6, p0, Lk1/g0;->u:F

    .line 15
    .line 16
    iput p7, p0, Lk1/g0;->v:F

    .line 17
    .line 18
    iput p8, p0, Lk1/g0;->w:F

    .line 19
    .line 20
    iput-object p9, p0, Lk1/g0;->x:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lk1/g0;->y:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    instance-of v2, p1, Lk1/g0;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lk1/g0;

    .line 14
    .line 15
    iget-object v2, p1, Lk1/g0;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lk1/g0;->p:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, Lk1/g0;->q:F

    .line 27
    .line 28
    iget v3, p1, Lk1/g0;->q:F

    .line 29
    .line 30
    cmpg-float v2, v2, v3

    .line 31
    .line 32
    if-nez v2, :cond_5

    .line 33
    .line 34
    iget v2, p0, Lk1/g0;->r:F

    .line 35
    .line 36
    iget v3, p1, Lk1/g0;->r:F

    .line 37
    .line 38
    cmpg-float v2, v2, v3

    .line 39
    .line 40
    if-nez v2, :cond_5

    .line 41
    .line 42
    iget v2, p0, Lk1/g0;->s:F

    .line 43
    .line 44
    iget v3, p1, Lk1/g0;->s:F

    .line 45
    .line 46
    cmpg-float v2, v2, v3

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    iget v2, p0, Lk1/g0;->t:F

    .line 51
    .line 52
    iget v3, p1, Lk1/g0;->t:F

    .line 53
    .line 54
    cmpg-float v2, v2, v3

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    iget v2, p0, Lk1/g0;->u:F

    .line 59
    .line 60
    iget v3, p1, Lk1/g0;->u:F

    .line 61
    .line 62
    cmpg-float v2, v2, v3

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    iget v2, p0, Lk1/g0;->v:F

    .line 67
    .line 68
    iget v3, p1, Lk1/g0;->v:F

    .line 69
    .line 70
    cmpg-float v2, v2, v3

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    iget v2, p0, Lk1/g0;->w:F

    .line 75
    .line 76
    iget v3, p1, Lk1/g0;->w:F

    .line 77
    .line 78
    cmpg-float v2, v2, v3

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Lk1/g0;->x:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, p1, Lk1/g0;->x:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    return v1

    .line 93
    :cond_3
    iget-object v2, p0, Lk1/g0;->y:Ljava/util/List;

    .line 94
    .line 95
    iget-object p1, p1, Lk1/g0;->y:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    return v1

    .line 104
    :cond_4
    return v0

    .line 105
    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk1/g0;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lk1/g0;->q:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lk1/g0;->r:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lk1/g0;->s:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lk1/g0;->t:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lk1/g0;->u:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lk1/g0;->v:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lk1/g0;->w:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lk1/g0;->x:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lh0/i;->d(Ljava/util/List;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lk1/g0;->y:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lk1/f0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk1/f0;-><init>(Lk1/g0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
