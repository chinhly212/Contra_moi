.class public final Lva/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:Lbf/o;

.field public static final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    int-to-float v4, v3

    .line 10
    int-to-float v5, v0

    .line 11
    div-float/2addr v4, v5

    .line 12
    const v5, 0x40c90fdb

    .line 13
    .line 14
    .line 15
    mul-float/2addr v4, v5

    .line 16
    aput v4, v1, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sput-object v1, Lva/d;->a:[F

    .line 22
    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    move v3, v2

    .line 26
    :goto_1
    if-ge v3, v0, :cond_1

    .line 27
    .line 28
    sget-object v4, Lva/d;->a:[F

    .line 29
    .line 30
    aget v4, v4, v3

    .line 31
    .line 32
    float-to-double v4, v4

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    double-to-float v4, v4

    .line 38
    aput v4, v1, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sput-object v1, Lva/d;->b:[F

    .line 44
    .line 45
    new-array v1, v0, [F

    .line 46
    .line 47
    :goto_2
    if-ge v2, v0, :cond_2

    .line 48
    .line 49
    sget-object v3, Lva/d;->a:[F

    .line 50
    .line 51
    aget v3, v3, v2

    .line 52
    .line 53
    float-to-double v3, v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    double-to-float v3, v3

    .line 59
    aput v3, v1, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sput-object v1, Lva/d;->c:[F

    .line 65
    .line 66
    const-wide/16 v0, 0x5eed

    .line 67
    .line 68
    invoke-static {v0, v1}, Lva/d;->b(J)Lbf/o;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lva/d;->d:Lbf/o;

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    const v1, 0x3fb33333    # 1.4f

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_3
    const/high16 v2, 0x44610000    # 900.0f

    .line 83
    .line 84
    cmpg-float v2, v1, v2

    .line 85
    .line 86
    if-gez v2, :cond_4

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v2, Lva/d;->d:Lbf/o;

    .line 96
    .line 97
    invoke-virtual {v2}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const v4, 0x402ccccd    # 2.7f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v3, v4

    .line 111
    const v4, 0x3ff33333    # 1.9f

    .line 112
    .line 113
    .line 114
    add-float/2addr v3, v4

    .line 115
    add-float/2addr v1, v3

    .line 116
    invoke-virtual {v2}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const v3, 0x3e3851ec    # 0.18f

    .line 127
    .line 128
    .line 129
    cmpg-float v2, v2, v3

    .line 130
    .line 131
    if-gez v2, :cond_3

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const v2, 0x3e75c28f    # 0.24f

    .line 141
    .line 142
    .line 143
    add-float/2addr v1, v2

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-static {v0}, Ltb/n;->j0(Ljava/util/List;)[F

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lva/d;->e:[F

    .line 150
    .line 151
    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    return p0
.end method

.method public static b(J)Lbf/o;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    long-to-int p0, p0

    .line 7
    iput p0, v0, Lkotlin/jvm/internal/z;->p:I

    .line 8
    .line 9
    new-instance p0, Lbf/o;

    .line 10
    .line 11
    const/16 p1, 0xd

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lbf/o;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final c(Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;FFLkotlin/jvm/internal/b0;F)Lva/c;
    .locals 8

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, [F

    .line 8
    .line 9
    mul-float/2addr p2, p5

    .line 10
    const p5, 0x40490fdb    # (float)Math.PI

    .line 11
    .line 12
    .line 13
    mul-float/2addr p2, p5

    .line 14
    const/high16 p5, 0x43340000    # 180.0f

    .line 15
    .line 16
    div-float/2addr p2, p5

    .line 17
    invoke-static {p2, p0, p1}, Lva/d;->h(F[F[F)Lsb/j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p0, Lsb/j;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, [F

    .line 24
    .line 25
    iget-object p0, p0, Lsb/j;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, [F

    .line 28
    .line 29
    new-instance v0, Lva/c;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    aget p5, p1, p2

    .line 33
    .line 34
    mul-float v1, p5, p3

    .line 35
    .line 36
    const/4 p5, 0x1

    .line 37
    aget v2, p1, p5

    .line 38
    .line 39
    mul-float/2addr v2, p3

    .line 40
    aget v3, p0, p2

    .line 41
    .line 42
    aget v4, p0, p5

    .line 43
    .line 44
    iget-object p0, p4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, [F

    .line 47
    .line 48
    aget v5, p0, p2

    .line 49
    .line 50
    aget v6, p0, p5

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    aget v7, p1, p0

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lva/c;-><init>(FFFFFFF)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static d(FFFF)Ljava/util/ArrayList;
    .locals 12

    .line 1
    sub-float v0, p2, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    float-to-double v2, v1

    .line 5
    float-to-double v4, v0

    .line 6
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v6

    .line 10
    double-to-float v0, v6

    .line 11
    const v6, 0x358637bd    # 1.0E-6f

    .line 12
    .line 13
    .line 14
    cmpg-float v7, v0, v6

    .line 15
    .line 16
    if-gez v7, :cond_0

    .line 17
    .line 18
    move v0, v6

    .line 19
    :cond_0
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    double-to-float v2, v2

    .line 24
    sub-float v3, p1, p3

    .line 25
    .line 26
    div-float/2addr v3, v0

    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    .line 29
    cmpg-float v4, v3, v0

    .line 30
    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    :goto_0
    move v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpl-float v4, v3, v0

    .line 38
    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    float-to-double v3, v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    double-to-float v0, v3

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v4, 0x62

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_2
    add-float v6, v2, v0

    .line 58
    .line 59
    const v7, 0x40c90fdb

    .line 60
    .line 61
    .line 62
    const/high16 v8, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float v9, v0, v8

    .line 65
    .line 66
    sub-float/2addr v7, v9

    .line 67
    int-to-float v9, v5

    .line 68
    mul-float/2addr v7, v9

    .line 69
    const/16 v9, 0x30

    .line 70
    .line 71
    int-to-float v10, v9

    .line 72
    div-float/2addr v7, v10

    .line 73
    add-float/2addr v7, v6

    .line 74
    float-to-double v6, v7

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    double-to-float v10, v10

    .line 80
    mul-float/2addr v10, p1

    .line 81
    add-float/2addr v10, v1

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    double-to-float v6, v6

    .line 87
    mul-float/2addr v6, p1

    .line 88
    add-float/2addr v6, p0

    .line 89
    invoke-static {v10, v6}, Ln6/o8;->c(FF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    new-instance v10, Lf1/c;

    .line 94
    .line 95
    invoke-direct {v10, v6, v7}, Lf1/c;-><init>(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    if-eq v5, v9, :cond_3

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_3
    sub-float p0, v2, v0

    .line 107
    .line 108
    mul-float p1, v0, v8

    .line 109
    .line 110
    int-to-float v5, v4

    .line 111
    mul-float/2addr p1, v5

    .line 112
    int-to-float v5, v9

    .line 113
    div-float/2addr p1, v5

    .line 114
    add-float/2addr p1, p0

    .line 115
    float-to-double p0, p1

    .line 116
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    double-to-float v5, v5

    .line 121
    mul-float/2addr v5, p3

    .line 122
    add-float/2addr v5, v1

    .line 123
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    double-to-float p0, p0

    .line 128
    mul-float/2addr p0, p3

    .line 129
    add-float/2addr p0, p2

    .line 130
    invoke-static {v5, p0}, Ln6/o8;->c(FF)J

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    new-instance v5, Lf1/c;

    .line 135
    .line 136
    invoke-direct {v5, p0, p1}, Lf1/c;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    if-eq v4, v9, :cond_4

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    return-object v3
.end method

.method public static e(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p0

    .line 2
    mul-float/2addr p1, p2

    .line 3
    add-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public static f(FFF)F
    .locals 2

    .line 1
    div-float/2addr p0, p1

    .line 2
    const p1, 0x40c90fdb

    .line 3
    .line 4
    .line 5
    mul-float/2addr p0, p1

    .line 6
    add-float p1, p0, p2

    .line 7
    .line 8
    float-to-double v0, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p1, v0

    .line 14
    const v0, 0x3f0ccccd    # 0.55f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr v0, p0

    .line 21
    const v1, 0x3fd9999a    # 1.7f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v1, p2

    .line 25
    add-float/2addr v1, v0

    .line 26
    const v0, 0x3f8ccccd    # 1.1f

    .line 27
    .line 28
    .line 29
    add-float/2addr v1, v0

    .line 30
    float-to-double v0, v1

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float v0, v0

    .line 36
    const v1, 0x3e99999a    # 0.3f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    add-float/2addr v0, p1

    .line 41
    const/high16 p1, 0x40400000    # 3.0f

    .line 42
    .line 43
    mul-float/2addr p0, p1

    .line 44
    const p1, 0x40133333    # 2.3f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p2, p1

    .line 48
    add-float/2addr p2, p0

    .line 49
    const p0, 0x4019999a    # 2.4f

    .line 50
    .line 51
    .line 52
    add-float/2addr p2, p0

    .line 53
    float-to-double p0, p2

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    double-to-float p0, p0

    .line 59
    const p1, 0x3e19999a    # 0.15f

    .line 60
    .line 61
    .line 62
    mul-float/2addr p0, p1

    .line 63
    add-float/2addr p0, v0

    .line 64
    return p0
.end method

.method public static g(Ljava/util/ArrayList;F)[F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    new-array v2, v1, [F

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v1, :cond_2

    .line 14
    .line 15
    sget-object v6, Lva/d;->b:[F

    .line 16
    .line 17
    aget v6, v6, v5

    .line 18
    .line 19
    sget-object v7, Lva/d;->c:[F

    .line 20
    .line 21
    aget v7, v7, v5

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    move v9, v4

    .line 25
    move v10, v8

    .line 26
    :cond_0
    :goto_1
    if-ge v9, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    check-cast v11, Lf1/c;

    .line 33
    .line 34
    iget-wide v11, v11, Lf1/c;->a:J

    .line 35
    .line 36
    add-int/lit8 v9, v9, 0x1

    .line 37
    .line 38
    rem-int v13, v9, v3

    .line 39
    .line 40
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    check-cast v13, Lf1/c;

    .line 45
    .line 46
    iget-wide v13, v13, Lf1/c;->a:J

    .line 47
    .line 48
    invoke-static {v13, v14}, Lf1/c;->e(J)F

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    sub-float v15, v15, v16

    .line 57
    .line 58
    invoke-static {v13, v14}, Lf1/c;->f(J)F

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    sub-float/2addr v13, v14

    .line 67
    mul-float v14, v6, v13

    .line 68
    .line 69
    mul-float v16, v7, v15

    .line 70
    .line 71
    sub-float v14, v14, v16

    .line 72
    .line 73
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    const v17, 0x3089705f    # 1.0E-9f

    .line 78
    .line 79
    .line 80
    cmpg-float v16, v16, v17

    .line 81
    .line 82
    if-ltz v16, :cond_0

    .line 83
    .line 84
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    sub-float v16, v16, v8

    .line 89
    .line 90
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    sub-float v11, v11, p1

    .line 95
    .line 96
    mul-float v13, v13, v16

    .line 97
    .line 98
    mul-float/2addr v15, v11

    .line 99
    sub-float/2addr v13, v15

    .line 100
    div-float/2addr v13, v14

    .line 101
    mul-float v16, v16, v7

    .line 102
    .line 103
    mul-float/2addr v11, v6

    .line 104
    sub-float v16, v16, v11

    .line 105
    .line 106
    div-float v16, v16, v14

    .line 107
    .line 108
    cmpl-float v11, v13, v10

    .line 109
    .line 110
    if-lez v11, :cond_0

    .line 111
    .line 112
    cmpg-float v11, v8, v16

    .line 113
    .line 114
    if-gtz v11, :cond_0

    .line 115
    .line 116
    const/high16 v11, 0x3f800000    # 1.0f

    .line 117
    .line 118
    cmpg-float v11, v16, v11

    .line 119
    .line 120
    if-gtz v11, :cond_0

    .line 121
    .line 122
    move v10, v13

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    aput v10, v2, v5

    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    return-object v2
.end method

.method public static h(F[F[F)Lsb/j;
    .locals 13

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p0, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    aget v2, p1, v1

    .line 14
    .line 15
    mul-float v3, v2, p0

    .line 16
    .line 17
    aget v4, p2, v1

    .line 18
    .line 19
    mul-float v5, v4, v0

    .line 20
    .line 21
    add-float/2addr v5, v3

    .line 22
    const/4 v3, 0x1

    .line 23
    aget v6, p1, v3

    .line 24
    .line 25
    mul-float v7, v6, p0

    .line 26
    .line 27
    aget v8, p2, v3

    .line 28
    .line 29
    mul-float v9, v8, v0

    .line 30
    .line 31
    add-float/2addr v9, v7

    .line 32
    const/4 v7, 0x2

    .line 33
    aget p1, p1, v7

    .line 34
    .line 35
    mul-float v10, p1, p0

    .line 36
    .line 37
    aget p2, p2, v7

    .line 38
    .line 39
    mul-float v11, p2, v0

    .line 40
    .line 41
    add-float/2addr v11, v10

    .line 42
    const/4 v10, 0x3

    .line 43
    new-array v12, v10, [F

    .line 44
    .line 45
    aput v5, v12, v1

    .line 46
    .line 47
    aput v9, v12, v3

    .line 48
    .line 49
    aput v11, v12, v7

    .line 50
    .line 51
    mul-float/2addr v4, p0

    .line 52
    mul-float/2addr v2, v0

    .line 53
    sub-float/2addr v4, v2

    .line 54
    mul-float/2addr v8, p0

    .line 55
    mul-float/2addr v6, v0

    .line 56
    sub-float/2addr v8, v6

    .line 57
    mul-float/2addr p2, p0

    .line 58
    mul-float/2addr p1, v0

    .line 59
    sub-float/2addr p2, p1

    .line 60
    new-array p0, v10, [F

    .line 61
    .line 62
    aput v4, p0, v1

    .line 63
    .line 64
    aput v8, p0, v3

    .line 65
    .line 66
    aput p2, p0, v7

    .line 67
    .line 68
    new-instance p1, Lsb/j;

    .line 69
    .line 70
    invoke-direct {p1, v12, p0}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method
