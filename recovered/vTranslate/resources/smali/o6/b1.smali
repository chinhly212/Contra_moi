.class public abstract Lo6/b1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Ljava/io/File;)Li2/a;
    .locals 7

    .line 1
    sget-object v0, Li2/a0;->t:Li2/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Li2/w;

    .line 5
    .line 6
    new-instance v3, Li2/z;

    .line 7
    .line 8
    new-instance v4, Lfd/s0;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    invoke-direct {v4, v5}, Lfd/s0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget v5, v0, Li2/a0;->p:I

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-gt v6, v5, :cond_1

    .line 18
    .line 19
    const/16 v6, 0x3e9

    .line 20
    .line 21
    if-ge v5, v6, :cond_1

    .line 22
    .line 23
    new-instance v6, Li2/y;

    .line 24
    .line 25
    invoke-direct {v6, v5}, Li2/y;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v6}, Lfd/s0;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    const/4 v5, 0x0

    .line 33
    cmpg-float v5, v5, v1

    .line 34
    .line 35
    if-gtz v5, :cond_0

    .line 36
    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpg-float v5, v1, v5

    .line 40
    .line 41
    if-gtz v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Li2/x;

    .line 44
    .line 45
    invoke-direct {v5, v1}, Li2/x;-><init>(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lfd/s0;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lfd/s0;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-array v2, v2, [Li2/w;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, [Li2/w;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Li2/z;-><init>([Li2/w;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Li2/a;

    .line 72
    .line 73
    invoke-direct {v1, p0, v0, v3}, Li2/a;-><init>(Ljava/io/File;Li2/a0;Li2/z;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v0, "\'ital\' must be in 0.0f..1.0f. Actual: "

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_1
    const-string p0, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 102
    .line 103
    invoke-static {p0, v5}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public static b(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;)Lw6/m;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->s:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq p0, v3, :cond_1

    .line 13
    .line 14
    if-eq p0, v2, :cond_0

    .line 15
    .line 16
    :goto_0
    move v5, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v5, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t4;

    .line 25
    .line 26
    iget p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->q:I

    .line 27
    .line 28
    iget v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->r:I

    .line 29
    .line 30
    invoke-direct {v4, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t4;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iget-wide p0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;->t:J

    .line 34
    .line 35
    const-wide/16 v2, 0x3e8

    .line 36
    .line 37
    mul-long/2addr v2, p0

    .line 38
    new-instance v0, Lw6/m;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lw6/m;-><init>([BJLcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t4;I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
