.class public final Le9/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F


# direct methods
.method public constructor <init>(ILjava/lang/String;JJFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le9/h;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Le9/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Le9/h;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Le9/h;->d:J

    .line 11
    .line 12
    iput p7, p0, Le9/h;->e:F

    .line 13
    .line 14
    iput p8, p0, Le9/h;->f:F

    .line 15
    .line 16
    iput p9, p0, Le9/h;->g:F

    .line 17
    .line 18
    iput p10, p0, Le9/h;->h:F

    .line 19
    .line 20
    iput p11, p0, Le9/h;->i:F

    .line 21
    .line 22
    iput p12, p0, Le9/h;->j:F

    .line 23
    .line 24
    iput p13, p0, Le9/h;->k:F

    .line 25
    .line 26
    return-void
.end method

.method public static a(Le9/h;JJFFFFFFFI)Le9/h;
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    iget v1, p0, Le9/h;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Le9/h;->b:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, v0, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-wide v3, p0, Le9/h;->c:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, p1

    .line 15
    :goto_0
    and-int/lit8 v5, v0, 0x8

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-wide v5, p0, Le9/h;->d:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide/from16 v5, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v7, v0, 0x10

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    iget v7, p0, Le9/h;->e:F

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v7, p5

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v8, v0, 0x20

    .line 34
    .line 35
    if-eqz v8, :cond_3

    .line 36
    .line 37
    iget v8, p0, Le9/h;->f:F

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move/from16 v8, p6

    .line 41
    .line 42
    :goto_3
    and-int/lit8 v9, v0, 0x40

    .line 43
    .line 44
    if-eqz v9, :cond_4

    .line 45
    .line 46
    iget v9, p0, Le9/h;->g:F

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move/from16 v9, p7

    .line 50
    .line 51
    :goto_4
    and-int/lit16 v10, v0, 0x80

    .line 52
    .line 53
    if-eqz v10, :cond_5

    .line 54
    .line 55
    iget v10, p0, Le9/h;->h:F

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move/from16 v10, p8

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v11, v0, 0x100

    .line 61
    .line 62
    if-eqz v11, :cond_6

    .line 63
    .line 64
    iget v11, p0, Le9/h;->i:F

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move/from16 v11, p9

    .line 68
    .line 69
    :goto_6
    and-int/lit16 v12, v0, 0x200

    .line 70
    .line 71
    if-eqz v12, :cond_7

    .line 72
    .line 73
    iget v12, p0, Le9/h;->j:F

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move/from16 v12, p10

    .line 77
    .line 78
    :goto_7
    and-int/lit16 v0, v0, 0x400

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    iget v0, p0, Le9/h;->k:F

    .line 83
    .line 84
    move v13, v0

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move/from16 v13, p11

    .line 87
    .line 88
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v0, Le9/h;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v13}, Le9/h;-><init>(ILjava/lang/String;JJFFFFFFF)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Le9/h;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Le9/h;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le9/h;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Le9/h;->a:I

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
    instance-of v1, p1, Le9/h;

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
    check-cast p1, Le9/h;

    .line 12
    .line 13
    iget v1, p0, Le9/h;->a:I

    .line 14
    .line 15
    iget v3, p1, Le9/h;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Le9/h;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Le9/h;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Le9/h;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Le9/h;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Le9/h;->d:J

    .line 41
    .line 42
    iget-wide v5, p1, Le9/h;->d:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Le9/h;->e:F

    .line 50
    .line 51
    iget v3, p1, Le9/h;->e:F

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
    iget v1, p0, Le9/h;->f:F

    .line 61
    .line 62
    iget v3, p1, Le9/h;->f:F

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
    iget v1, p0, Le9/h;->g:F

    .line 72
    .line 73
    iget v3, p1, Le9/h;->g:F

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
    iget v1, p0, Le9/h;->h:F

    .line 83
    .line 84
    iget v3, p1, Le9/h;->h:F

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
    iget v1, p0, Le9/h;->i:F

    .line 94
    .line 95
    iget v3, p1, Le9/h;->i:F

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
    iget v1, p0, Le9/h;->j:F

    .line 105
    .line 106
    iget v3, p1, Le9/h;->j:F

    .line 107
    .line 108
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Le9/h;->k:F

    .line 116
    .line 117
    iget p1, p1, Le9/h;->k:F

    .line 118
    .line 119
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le9/h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Le9/h;->a:I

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
    iget-object v2, p0, Le9/h;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Le9/h;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Le9/h;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Le9/h;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Le9/h;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Le9/h;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Le9/h;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Le9/h;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Le9/h;->j:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Le9/h;->k:F

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LogoOverlayEntry(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Le9/h;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", imagePath="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le9/h;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startTimeMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Le9/h;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", endTimeMs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Le9/h;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", left="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", top="

    .line 49
    .line 50
    const-string v2, ", right="

    .line 51
    .line 52
    iget v3, p0, Le9/h;->e:F

    .line 53
    .line 54
    iget v4, p0, Le9/h;->f:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", bottom="

    .line 60
    .line 61
    const-string v2, ", canvasWidth="

    .line 62
    .line 63
    iget v3, p0, Le9/h;->g:F

    .line 64
    .line 65
    iget v4, p0, Le9/h;->h:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", canvasHeight="

    .line 71
    .line 72
    const-string v2, ", opacity="

    .line 73
    .line 74
    iget v3, p0, Le9/h;->i:F

    .line 75
    .line 76
    iget v4, p0, Le9/h;->j:F

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/measurement/m2;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Le9/h;->k:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
