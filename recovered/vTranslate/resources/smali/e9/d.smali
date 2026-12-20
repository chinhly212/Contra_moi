.class public final Le9/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJFJJJ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le9/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Le9/d;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Le9/d;->c:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Le9/d;->d:J

    .line 6
    iput-wide p6, p0, Le9/d;->e:J

    .line 7
    iput-wide p8, p0, Le9/d;->f:J

    .line 8
    iput p10, p0, Le9/d;->g:F

    .line 9
    iput-wide p11, p0, Le9/d;->h:J

    .line 10
    iput-wide p13, p0, Le9/d;->i:J

    move-wide/from16 p1, p15

    .line 11
    iput-wide p1, p0, Le9/d;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJFJJJI)V
    .locals 19

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    move-wide v10, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p8

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v12, v1

    goto :goto_2

    :cond_2
    move/from16 v12, p10

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-wide v13, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p11

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-wide v15, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p13

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    move-wide/from16 v17, v4

    move-object/from16 v2, p0

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_5

    :cond_5
    move-wide/from16 v17, p15

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    .line 13
    :goto_5
    invoke-direct/range {v2 .. v18}, Le9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJFJJJ)V

    return-void
.end method

.method public static a(Le9/d;JFJJI)Le9/d;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    iget-object v2, v0, Le9/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Le9/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Le9/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    and-int/lit8 v5, v1, 0x8

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget-wide v5, v0, Le9/d;->d:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v7, v1, 0x10

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    iget-wide v7, v0, Le9/d;->e:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-wide/from16 v7, p1

    .line 28
    .line 29
    :goto_1
    iget-wide v9, v0, Le9/d;->f:J

    .line 30
    .line 31
    and-int/lit8 v11, v1, 0x40

    .line 32
    .line 33
    if-eqz v11, :cond_2

    .line 34
    .line 35
    iget v11, v0, Le9/d;->g:F

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v11, p3

    .line 39
    .line 40
    :goto_2
    and-int/lit16 v12, v1, 0x80

    .line 41
    .line 42
    if-eqz v12, :cond_3

    .line 43
    .line 44
    iget-wide v12, v0, Le9/d;->h:J

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-wide/from16 v12, p4

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v1, v1, 0x100

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-wide v14, v0, Le9/d;->i:J

    .line 54
    .line 55
    :goto_4
    move-wide/from16 v16, v5

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_4
    move-wide/from16 v14, p6

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :goto_5
    iget-wide v5, v0, Le9/d;->j:J

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v0, "id"

    .line 67
    .line 68
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "name"

    .line 72
    .line 73
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "filePath"

    .line 77
    .line 78
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Le9/d;

    .line 82
    .line 83
    move-object v1, v2

    .line 84
    move-object v2, v3

    .line 85
    move-object v3, v4

    .line 86
    move-wide/from16 v18, v9

    .line 87
    .line 88
    move v10, v11

    .line 89
    move-wide v11, v12

    .line 90
    move-wide v13, v14

    .line 91
    move-wide/from16 v20, v16

    .line 92
    .line 93
    move-wide v15, v5

    .line 94
    move-wide v6, v7

    .line 95
    move-wide/from16 v8, v18

    .line 96
    .line 97
    move-wide/from16 v4, v20

    .line 98
    .line 99
    invoke-direct/range {v0 .. v16}, Le9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJFJJJ)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Le9/d;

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
    check-cast p1, Le9/d;

    .line 12
    .line 13
    iget-object v1, p0, Le9/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Le9/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Le9/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Le9/d;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Le9/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Le9/d;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Le9/d;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Le9/d;->d:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Le9/d;->e:J

    .line 56
    .line 57
    iget-wide v5, p1, Le9/d;->e:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Le9/d;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, Le9/d;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget v1, p0, Le9/d;->g:F

    .line 74
    .line 75
    iget v3, p1, Le9/d;->g:F

    .line 76
    .line 77
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-wide v3, p0, Le9/d;->h:J

    .line 85
    .line 86
    iget-wide v5, p1, Le9/d;->h:J

    .line 87
    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Le9/d;->i:J

    .line 94
    .line 95
    iget-wide v5, p1, Le9/d;->i:J

    .line 96
    .line 97
    cmp-long v1, v3, v5

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-wide v3, p0, Le9/d;->j:J

    .line 103
    .line 104
    iget-wide v5, p1, Le9/d;->j:J

    .line 105
    .line 106
    cmp-long p1, v3, v5

    .line 107
    .line 108
    if-eqz p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Le9/d;->a:Ljava/lang/String;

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
    iget-object v2, p0, Le9/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Le9/d;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->e(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Le9/d;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Le9/d;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Le9/d;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Le9/d;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Le9/d;->h:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Le9/d;->i:J

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Le9/d;->j:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", filePath="

    .line 4
    .line 5
    const-string v2, "CustomAudioClip(id="

    .line 6
    .line 7
    iget-object v3, p0, Le9/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Le9/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Le9/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", startTimeMs="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Le9/d;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", endTimeMs="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Le9/d;->e:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", audioStartOffsetMs="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Le9/d;->f:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", volume="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Le9/d;->g:F

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", fadeInMs="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v1, p0, Le9/d;->h:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", fadeOutMs="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Le9/d;->i:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", originalDurationMs="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Le9/d;->j:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ")"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
