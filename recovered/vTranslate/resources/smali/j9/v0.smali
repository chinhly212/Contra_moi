.class public final Lj9/v0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lj9/y;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLj9/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZI)V
    .locals 19

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 17
    sget-object v1, Lj9/y;->p:Lj9/y;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object/from16 v11, p4

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v3

    goto :goto_4

    :cond_4
    move-object/from16 v12, p5

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move v13, v2

    goto :goto_5

    :cond_5
    move/from16 v13, p6

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move v14, v2

    goto :goto_6

    :cond_6
    move/from16 v14, p7

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move v15, v2

    goto :goto_7

    :cond_7
    move/from16 v15, p8

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move/from16 v16, v2

    goto :goto_8

    :cond_8
    move/from16 v16, p9

    :goto_8
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    move/from16 v17, v2

    goto :goto_9

    :cond_9
    move/from16 v17, p10

    :goto_9
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v3, p0

    .line 18
    invoke-direct/range {v3 .. v18}, Lj9/v0;-><init>(ZZZLj9/y;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZZLj9/y;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;)V
    .locals 1

    const-string v0, "llmStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lj9/v0;->a:Z

    .line 3
    iput-boolean p2, p0, Lj9/v0;->b:Z

    .line 4
    iput-boolean p3, p0, Lj9/v0;->c:Z

    .line 5
    iput-object p4, p0, Lj9/v0;->d:Lj9/y;

    .line 6
    iput-object p5, p0, Lj9/v0;->e:Ljava/lang/String;

    .line 7
    iput p6, p0, Lj9/v0;->f:I

    .line 8
    iput p7, p0, Lj9/v0;->g:I

    .line 9
    iput-object p8, p0, Lj9/v0;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lj9/v0;->i:Ljava/lang/String;

    .line 11
    iput p10, p0, Lj9/v0;->j:I

    .line 12
    iput p11, p0, Lj9/v0;->k:I

    .line 13
    iput p12, p0, Lj9/v0;->l:I

    .line 14
    iput p13, p0, Lj9/v0;->m:I

    .line 15
    iput-boolean p14, p0, Lj9/v0;->n:Z

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lj9/v0;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(Lj9/v0;ZZIII)Lj9/v0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lj9/y;->q:Lj9/y;

    .line 4
    .line 5
    and-int/lit8 v2, p5, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lj9/v0;->a:Z

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, p5, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lj9/v0;->b:Z

    .line 20
    .line 21
    :goto_1
    move v5, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :goto_2
    and-int/lit8 v2, p5, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, v0, Lj9/v0;->c:Z

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    move/from16 v6, p2

    .line 34
    .line 35
    :goto_3
    and-int/lit8 v2, p5, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lj9/v0;->d:Lj9/y;

    .line 40
    .line 41
    :cond_3
    move-object v7, v1

    .line 42
    and-int/lit8 v1, p5, 0x10

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v1, v0, Lj9/v0;->e:Ljava/lang/String;

    .line 47
    .line 48
    :goto_4
    move-object v8, v1

    .line 49
    goto :goto_5

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    and-int/lit8 v1, p5, 0x20

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget v1, v0, Lj9/v0;->f:I

    .line 57
    .line 58
    move v9, v1

    .line 59
    goto :goto_6

    .line 60
    :cond_5
    move/from16 v9, p3

    .line 61
    .line 62
    :goto_6
    and-int/lit8 v1, p5, 0x40

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v1, v0, Lj9/v0;->g:I

    .line 67
    .line 68
    move v10, v1

    .line 69
    goto :goto_7

    .line 70
    :cond_6
    move/from16 v10, p4

    .line 71
    .line 72
    :goto_7
    iget-object v11, v0, Lj9/v0;->h:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v12, v0, Lj9/v0;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget v13, v0, Lj9/v0;->j:I

    .line 77
    .line 78
    iget v14, v0, Lj9/v0;->k:I

    .line 79
    .line 80
    iget v15, v0, Lj9/v0;->l:I

    .line 81
    .line 82
    iget v1, v0, Lj9/v0;->m:I

    .line 83
    .line 84
    iget-boolean v2, v0, Lj9/v0;->n:Z

    .line 85
    .line 86
    iget-object v3, v0, Lj9/v0;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v0, "llmStatus"

    .line 92
    .line 93
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v18, v3

    .line 97
    .line 98
    new-instance v3, Lj9/v0;

    .line 99
    .line 100
    move/from16 v16, v1

    .line 101
    .line 102
    move/from16 v17, v2

    .line 103
    .line 104
    invoke-direct/range {v3 .. v18}, Lj9/v0;-><init>(ZZZLj9/y;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj9/v0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lj9/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lj9/v0;->d:Lj9/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj9/v0;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj9/v0;->b:Z

    .line 2
    .line 3
    return v0
.end method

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
    instance-of v1, p1, Lj9/v0;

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
    check-cast p1, Lj9/v0;

    .line 12
    .line 13
    iget-boolean v1, p0, Lj9/v0;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lj9/v0;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lj9/v0;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lj9/v0;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lj9/v0;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lj9/v0;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lj9/v0;->d:Lj9/y;

    .line 35
    .line 36
    iget-object v3, p1, Lj9/v0;->d:Lj9/y;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lj9/v0;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lj9/v0;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lj9/v0;->f:I

    .line 53
    .line 54
    iget v3, p1, Lj9/v0;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, Lj9/v0;->g:I

    .line 60
    .line 61
    iget v3, p1, Lj9/v0;->g:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lj9/v0;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lj9/v0;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object v1, p0, Lj9/v0;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lj9/v0;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget v1, p0, Lj9/v0;->j:I

    .line 89
    .line 90
    iget v3, p1, Lj9/v0;->j:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget v1, p0, Lj9/v0;->k:I

    .line 96
    .line 97
    iget v3, p1, Lj9/v0;->k:I

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget v1, p0, Lj9/v0;->l:I

    .line 103
    .line 104
    iget v3, p1, Lj9/v0;->l:I

    .line 105
    .line 106
    if-eq v1, v3, :cond_d

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    iget v1, p0, Lj9/v0;->m:I

    .line 110
    .line 111
    iget v3, p1, Lj9/v0;->m:I

    .line 112
    .line 113
    if-eq v1, v3, :cond_e

    .line 114
    .line 115
    return v2

    .line 116
    :cond_e
    iget-boolean v1, p0, Lj9/v0;->n:Z

    .line 117
    .line 118
    iget-boolean v3, p1, Lj9/v0;->n:Z

    .line 119
    .line 120
    if-eq v1, v3, :cond_f

    .line 121
    .line 122
    return v2

    .line 123
    :cond_f
    iget-object v1, p0, Lj9/v0;->o:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p1, Lj9/v0;->o:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_10

    .line 132
    .line 133
    return v2

    .line 134
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj9/v0;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lj9/v0;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ln6/l0;->c(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lj9/v0;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ln6/l0;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lj9/v0;->d:Lj9/y;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    const/4 v0, 0x0

    .line 31
    iget-object v3, p0, Lj9/v0;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget v3, p0, Lj9/v0;->f:I

    .line 44
    .line 45
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/m2;->A(III)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lj9/v0;->g:I

    .line 50
    .line 51
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/m2;->A(III)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lj9/v0;->h:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move v3, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_1
    add-int/2addr v2, v3

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object v3, p0, Lj9/v0;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v3, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_2
    add-int/2addr v2, v3

    .line 78
    mul-int/2addr v2, v1

    .line 79
    iget v3, p0, Lj9/v0;->j:I

    .line 80
    .line 81
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/m2;->A(III)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget v3, p0, Lj9/v0;->k:I

    .line 86
    .line 87
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/m2;->A(III)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget v3, p0, Lj9/v0;->l:I

    .line 92
    .line 93
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/m2;->A(III)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v3, p0, Lj9/v0;->m:I

    .line 98
    .line 99
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/m2;->A(III)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-boolean v3, p0, Lj9/v0;->n:Z

    .line 104
    .line 105
    invoke-static {v2, v1, v3}, Ln6/l0;->c(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v2, p0, Lj9/v0;->o:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_3
    add-int/2addr v1, v0

    .line 119
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SubtitleServiceState(isRunning="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lj9/v0;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isCleaning="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lj9/v0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isCheckingStartTime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lj9/v0;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", llmStatus="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lj9/v0;->d:Lj9/y;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", llmErrorMessage="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lj9/v0;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", progress="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lj9/v0;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", total="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", filePath="

    .line 69
    .line 70
    const-string v2, ", rawEntriesFilePath="

    .line 71
    .line 72
    iget v3, p0, Lj9/v0;->g:I

    .line 73
    .line 74
    iget-object v4, p0, Lj9/v0;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lj9/v0;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", extractedSubtitlesCount="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lj9/v0;->j:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", aiCorrected="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lj9/v0;->k:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", aiDeleted="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lj9/v0;->l:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", aiMerged="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lj9/v0;->m:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", useAiClean="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lj9/v0;->n:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", debugSessionPath="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ")"

    .line 140
    .line 141
    iget-object v2, p0, Lj9/v0;->o:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v2, v1}, Li4/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method
