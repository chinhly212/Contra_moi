.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public p:Ljava/lang/String;

.field public q:I

.field public final r:Ljava/lang/CharSequence;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->q:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->s:I

    .line 9
    .line 10
    const p1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->t:I

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->r:Ljava/lang/CharSequence;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->q:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_e

    .line 5
    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz v2, :cond_c

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq v2, v4, :cond_b

    .line 17
    .line 18
    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->q:I

    .line 19
    .line 20
    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->s:I

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->s:I

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, -0x1

    .line 26
    if-eq v4, v7, :cond_a

    .line 27
    .line 28
    iget-object v8, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->r:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    sub-int/2addr v9, v1

    .line 35
    :goto_1
    if-gt v4, v9, :cond_2

    .line 36
    .line 37
    move v10, v5

    .line 38
    :goto_2
    if-ge v10, v1, :cond_3

    .line 39
    .line 40
    add-int v11, v10, v4

    .line 41
    .line 42
    invoke-interface {v8, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const-string v12, "#vk "

    .line 47
    .line 48
    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eq v11, v12, :cond_1

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v7

    .line 61
    :cond_3
    if-ne v4, v7, :cond_4

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput v7, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->s:I

    .line 68
    .line 69
    move v9, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    add-int/lit8 v9, v4, 0x4

    .line 72
    .line 73
    iput v9, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->s:I

    .line 74
    .line 75
    :goto_3
    if-ne v9, v2, :cond_5

    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    iput v9, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->s:I

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-le v9, v4, :cond_0

    .line 86
    .line 87
    iput v7, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->s:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    if-ge v2, v4, :cond_6

    .line 91
    .line 92
    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 93
    .line 94
    .line 95
    :cond_6
    if-ge v2, v4, :cond_7

    .line 96
    .line 97
    add-int/lit8 v1, v4, -0x1

    .line 98
    .line 99
    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 100
    .line 101
    .line 102
    :cond_7
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->t:I

    .line 103
    .line 104
    if-ne v1, v0, :cond_8

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iput v7, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->s:I

    .line 111
    .line 112
    if-le v4, v2, :cond_9

    .line 113
    .line 114
    add-int/lit8 v1, v4, -0x1

    .line 115
    .line 116
    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    add-int/2addr v1, v7

    .line 121
    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->t:I

    .line 122
    .line 123
    :cond_9
    :goto_4
    invoke-interface {v8, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    iput v6, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->q:I

    .line 133
    .line 134
    :goto_5
    iput-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->p:Ljava/lang/String;

    .line 135
    .line 136
    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->q:I

    .line 137
    .line 138
    if-eq v1, v6, :cond_b

    .line 139
    .line 140
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->q:I

    .line 141
    .line 142
    return v0

    .line 143
    :cond_b
    return v5

    .line 144
    :cond_c
    return v0

    .line 145
    :cond_d
    throw v3

    .line 146
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->q:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->p:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/k7;->p:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
