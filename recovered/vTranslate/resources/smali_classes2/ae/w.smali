.class public final Lae/w;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lae/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lae/w;->p:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 16
    iput v0, p0, Lae/w;->q:I

    .line 17
    iget-object p1, p1, Lae/x;->q:[B

    array-length p1, p1

    .line 18
    iput p1, p0, Lae/w;->r:I

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lae/w;->p:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lae/w;->s:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lae/w;->q:I

    .line 14
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result p1

    iput p1, p0, Lae/w;->r:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/i5;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lae/w;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lae/w;->s:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lae/w;->q:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    move-result p1

    iput p1, p0, Lae/w;->r:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lae/w;->p:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lae/w;->s:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Lae/w;->q:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->j()I

    move-result p1

    iput p1, p0, Lae/w;->r:I

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lae/w;->p:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lae/w;->s:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lae/w;->q:I

    .line 10
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result p1

    iput p1, p0, Lae/w;->r:I

    return-void
.end method

.method public constructor <init>(Lwf/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lae/w;->p:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 20
    iget p1, p1, Lwf/b;->p:I

    .line 21
    iput p1, p0, Lae/w;->q:I

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lae/w;->r:I

    return-void
.end method


# virtual methods
.method public a()B
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 2
    .line 3
    check-cast v0, Lae/x;

    .line 4
    .line 5
    iget-object v0, v0, Lae/x;->q:[B

    .line 6
    .line 7
    iget v1, p0, Lae/w;->q:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lae/w;->q:I

    .line 12
    .line 13
    aget-byte v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lae/w;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 7
    .line 8
    check-cast v0, Lwf/b;

    .line 9
    .line 10
    iget v1, v0, Lwf/b;->p:I

    .line 11
    .line 12
    iget v2, p0, Lae/w;->q:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    :goto_0
    iget v1, p0, Lae/w;->r:I

    .line 17
    .line 18
    iget v2, v0, Lwf/b;->p:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lwf/b;->q:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object v1, v2, v1

    .line 26
    .line 27
    invoke-static {v1}, Lwf/b;->u(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lae/w;->r:I

    .line 34
    .line 35
    add-int/2addr v1, v3

    .line 36
    iput v1, p0, Lae/w;->r:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v1, p0, Lae/w;->r:I

    .line 40
    .line 41
    iget v0, v0, Lwf/b;->p:I

    .line 42
    .line 43
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_1
    return v3

    .line 48
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 49
    .line 50
    const-string v1, "Use Iterator#remove() instead to remove attributes while iterating."

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget v0, p0, Lae/w;->q:I

    .line 57
    .line 58
    iget v1, p0, Lae/w;->r:I

    .line 59
    .line 60
    if-ge v0, v1, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    :goto_2
    return v0

    .line 66
    :pswitch_1
    iget v0, p0, Lae/w;->q:I

    .line 67
    .line 68
    iget v1, p0, Lae/w;->r:I

    .line 69
    .line 70
    if-ge v0, v1, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v0, 0x0

    .line 75
    :goto_3
    return v0

    .line 76
    :pswitch_2
    iget v0, p0, Lae/w;->q:I

    .line 77
    .line 78
    iget v1, p0, Lae/w;->r:I

    .line 79
    .line 80
    if-ge v0, v1, :cond_5

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/4 v0, 0x0

    .line 85
    :goto_4
    return v0

    .line 86
    :pswitch_3
    iget v0, p0, Lae/w;->q:I

    .line 87
    .line 88
    iget v1, p0, Lae/w;->r:I

    .line 89
    .line 90
    if-ge v0, v1, :cond_6

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/4 v0, 0x0

    .line 95
    :goto_5
    return v0

    .line 96
    :pswitch_4
    iget v0, p0, Lae/w;->q:I

    .line 97
    .line 98
    iget v1, p0, Lae/w;->r:I

    .line 99
    .line 100
    if-ge v0, v1, :cond_7

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/4 v0, 0x0

    .line 105
    :goto_6
    return v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lae/w;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 7
    .line 8
    check-cast v0, Lwf/b;

    .line 9
    .line 10
    iget v1, v0, Lwf/b;->p:I

    .line 11
    .line 12
    iget v2, p0, Lae/w;->q:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget v2, p0, Lae/w;->r:I

    .line 17
    .line 18
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lwf/a;

    .line 21
    .line 22
    iget-object v2, v0, Lwf/b;->q:[Ljava/lang/String;

    .line 23
    .line 24
    iget v3, p0, Lae/w;->r:I

    .line 25
    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    iget-object v4, v0, Lwf/b;->r:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v3, v4, v3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v0}, Lwf/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lwf/b;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lae/w;->r:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lae/w;->r:I

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 51
    .line 52
    const-string v1, "Use Iterator#remove() instead to remove attributes while iterating."

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    iget v0, p0, Lae/w;->q:I

    .line 59
    .line 60
    iget v1, p0, Lae/w;->r:I

    .line 61
    .line 62
    if-ge v0, v1, :cond_2

    .line 63
    .line 64
    add-int/lit8 v1, v0, 0x1

    .line 65
    .line 66
    iput v1, p0, Lae/w;->q:I

    .line 67
    .line 68
    iget-object v1, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 69
    .line 70
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/g;->n(I)B

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :pswitch_1
    iget v0, p0, Lae/w;->q:I

    .line 88
    .line 89
    iget v1, p0, Lae/w;->r:I

    .line 90
    .line 91
    if-ge v0, v1, :cond_3

    .line 92
    .line 93
    add-int/lit8 v1, v0, 0x1

    .line 94
    .line 95
    iput v1, p0, Lae/w;->q:I

    .line 96
    .line 97
    iget-object v1, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 98
    .line 99
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->i(I)B

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :pswitch_2
    iget v0, p0, Lae/w;->q:I

    .line 117
    .line 118
    iget v1, p0, Lae/w;->r:I

    .line 119
    .line 120
    if-ge v0, v1, :cond_4

    .line 121
    .line 122
    add-int/lit8 v1, v0, 0x1

    .line 123
    .line 124
    iput v1, p0, Lae/w;->q:I

    .line 125
    .line 126
    iget-object v1, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 127
    .line 128
    check-cast v1, Lcom/google/android/gms/internal/measurement/i5;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/i5;->k(I)B

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :pswitch_3
    iget v0, p0, Lae/w;->q:I

    .line 146
    .line 147
    iget v1, p0, Lae/w;->r:I

    .line 148
    .line 149
    if-ge v0, v1, :cond_5

    .line 150
    .line 151
    add-int/lit8 v1, v0, 0x1

    .line 152
    .line 153
    iput v1, p0, Lae/w;->q:I

    .line 154
    .line 155
    iget-object v1, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 156
    .line 157
    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/g;->m(I)B

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :pswitch_4
    invoke-virtual {p0}, Lae/w;->a()B

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Lae/w;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lae/w;->s:Ljava/lang/Iterable;

    .line 7
    .line 8
    check-cast v0, Lwf/b;

    .line 9
    .line 10
    iget v1, p0, Lae/w;->r:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, p0, Lae/w;->r:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lwf/b;->x(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lae/w;->q:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    iput v0, p0, Lae/w;->q:I

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
