.class public final Le9/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I


# direct methods
.method public constructor <init>(IJJFFFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le9/c;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Le9/c;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Le9/c;->c:J

    .line 9
    .line 10
    iput p6, p0, Le9/c;->d:F

    .line 11
    .line 12
    iput p7, p0, Le9/c;->e:F

    .line 13
    .line 14
    iput p8, p0, Le9/c;->f:F

    .line 15
    .line 16
    iput p9, p0, Le9/c;->g:F

    .line 17
    .line 18
    iput p10, p0, Le9/c;->h:F

    .line 19
    .line 20
    iput p11, p0, Le9/c;->i:F

    .line 21
    .line 22
    iput p12, p0, Le9/c;->j:I

    .line 23
    .line 24
    return-void
.end method

.method public static a(Le9/c;JJFFFFFFII)Le9/c;
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    iget p1, p0, Le9/c;->a:I

    .line 3
    .line 4
    and-int/lit8 p2, p12, 0x2

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Le9/c;->b:J

    .line 9
    .line 10
    :cond_0
    and-int/lit8 p2, p12, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-wide p3, p0, Le9/c;->c:J

    .line 15
    .line 16
    :cond_1
    and-int/lit8 p2, p12, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget p5, p0, Le9/c;->d:F

    .line 21
    .line 22
    :cond_2
    and-int/lit8 p2, p12, 0x10

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget p6, p0, Le9/c;->e:F

    .line 27
    .line 28
    :cond_3
    and-int/lit8 p2, p12, 0x20

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget p7, p0, Le9/c;->f:F

    .line 33
    .line 34
    :cond_4
    and-int/lit8 p2, p12, 0x40

    .line 35
    .line 36
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget p8, p0, Le9/c;->g:F

    .line 39
    .line 40
    :cond_5
    and-int/lit16 p2, p12, 0x80

    .line 41
    .line 42
    if-eqz p2, :cond_6

    .line 43
    .line 44
    iget p9, p0, Le9/c;->h:F

    .line 45
    .line 46
    :cond_6
    and-int/lit16 p2, p12, 0x100

    .line 47
    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    iget p10, p0, Le9/c;->i:F

    .line 51
    .line 52
    :cond_7
    and-int/lit16 p2, p12, 0x200

    .line 53
    .line 54
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget p11, p0, Le9/c;->j:I

    .line 57
    .line 58
    :cond_8
    move p12, p11

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p0, Le9/c;

    .line 63
    .line 64
    move p11, p10

    .line 65
    move p10, p9

    .line 66
    move p9, p8

    .line 67
    move p8, p7

    .line 68
    move p7, p6

    .line 69
    move p6, p5

    .line 70
    move-wide p4, p3

    .line 71
    move-wide p2, v0

    .line 72
    invoke-direct/range {p0 .. p12}, Le9/c;-><init>(IJJFFFFFFI)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Le9/c;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Le9/c;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le9/c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Le9/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Le9/c;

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
    check-cast p1, Le9/c;

    .line 12
    .line 13
    iget v1, p0, Le9/c;->a:I

    .line 14
    .line 15
    iget v3, p1, Le9/c;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Le9/c;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Le9/c;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Le9/c;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Le9/c;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Le9/c;->d:F

    .line 39
    .line 40
    iget v3, p1, Le9/c;->d:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Le9/c;->e:F

    .line 50
    .line 51
    iget v3, p1, Le9/c;->e:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Le9/c;->f:F

    .line 61
    .line 62
    iget v3, p1, Le9/c;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Le9/c;->g:F

    .line 72
    .line 73
    iget v3, p1, Le9/c;->g:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Le9/c;->h:F

    .line 83
    .line 84
    iget v3, p1, Le9/c;->h:F

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Le9/c;->i:F

    .line 94
    .line 95
    iget v3, p1, Le9/c;->i:F

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget v1, p0, Le9/c;->j:I

    .line 105
    .line 106
    iget p1, p1, Le9/c;->j:I

    .line 107
    .line 108
    if-eq v1, p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le9/c;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Le9/c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-wide v2, p0, Le9/c;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Le9/c;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Le9/c;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Le9/c;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Le9/c;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Le9/c;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Le9/c;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Le9/c;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Le9/c;->j:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BlurOverlayEntry(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Le9/c;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", startTimeMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Le9/c;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", endTimeMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Le9/c;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", left="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", top="

    .line 39
    .line 40
    const-string v2, ", right="

    .line 41
    .line 42
    iget v3, p0, Le9/c;->d:F

    .line 43
    .line 44
    iget v4, p0, Le9/c;->e:F

    .line 45
    .line 46
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", bottom="

    .line 50
    .line 51
    const-string v2, ", canvasWidth="

    .line 52
    .line 53
    iget v3, p0, Le9/c;->f:F

    .line 54
    .line 55
    iget v4, p0, Le9/c;->g:F

    .line 56
    .line 57
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", canvasHeight="

    .line 61
    .line 62
    const-string v2, ", blurRadius="

    .line 63
    .line 64
    iget v3, p0, Le9/c;->h:F

    .line 65
    .line 66
    iget v4, p0, Le9/c;->i:F

    .line 67
    .line 68
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, ")"

    .line 72
    .line 73
    iget v2, p0, Le9/c;->j:I

    .line 74
    .line 75
    invoke-static {v0, v2, v1}, Ln6/l0;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
