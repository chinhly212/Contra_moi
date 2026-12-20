.class public Lkotlin/jvm/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Iterator;
.implements Lic/a;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/jvm/internal/a;->p:I

    iput-object p1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lkotlin/jvm/internal/a;->p:I

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkotlin/jvm/internal/a;->p:I

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lkotlin/jvm/internal/a;->p:I

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/jvm/internal/a;->p:I

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lkotlin/jvm/internal/a;->p:I

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 7
    .line 8
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ltb/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Ltb/a;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :pswitch_0
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 23
    .line 24
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, [S

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    return v0

    .line 35
    :pswitch_1
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 36
    .line 37
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [J

    .line 40
    .line 41
    array-length v1, v1

    .line 42
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    return v0

    .line 48
    :pswitch_2
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 49
    .line 50
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, [I

    .line 53
    .line 54
    array-length v1, v1

    .line 55
    if-ge v0, v1, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_3
    return v0

    .line 61
    :pswitch_3
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 62
    .line 63
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, [B

    .line 66
    .line 67
    array-length v1, v1

    .line 68
    if-ge v0, v1, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    :goto_4
    return v0

    .line 74
    :pswitch_4
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 75
    .line 76
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lq0/b;

    .line 79
    .line 80
    iget v1, v1, Lq0/b;->p:I

    .line 81
    .line 82
    if-ge v0, v1, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v0, 0x0

    .line 87
    :goto_5
    return v0

    .line 88
    :pswitch_5
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 89
    .line 90
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lq/w;

    .line 93
    .line 94
    invoke-virtual {v1}, Lq/w;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ge v0, v1, :cond_6

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/4 v0, 0x0

    .line 103
    :goto_6
    return v0

    .line 104
    :pswitch_6
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 105
    .line 106
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, [Ljava/lang/Object;

    .line 109
    .line 110
    array-length v1, v1

    .line 111
    if-ge v0, v1, :cond_7

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/4 v0, 0x0

    .line 116
    :goto_7
    return v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/jvm/internal/a;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltb/e;

    .line 15
    .line 16
    iget v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    iput v2, p0, Lkotlin/jvm/internal/a;->q:I

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 34
    .line 35
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, [S

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-ge v0, v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    iput v2, p0, Lkotlin/jvm/internal/a;->q:I

    .line 45
    .line 46
    aget-short v0, v1, v0

    .line 47
    .line 48
    new-instance v1, Lsb/b0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lsb/b0;-><init>(S)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 55
    .line 56
    iget v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_1
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 67
    .line 68
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, [J

    .line 71
    .line 72
    array-length v2, v1

    .line 73
    if-ge v0, v2, :cond_2

    .line 74
    .line 75
    add-int/lit8 v2, v0, 0x1

    .line 76
    .line 77
    iput v2, p0, Lkotlin/jvm/internal/a;->q:I

    .line 78
    .line 79
    aget-wide v0, v1, v0

    .line 80
    .line 81
    new-instance v2, Lsb/x;

    .line 82
    .line 83
    invoke-direct {v2, v0, v1}, Lsb/x;-><init>(J)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 88
    .line 89
    iget v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_2
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 100
    .line 101
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, [I

    .line 104
    .line 105
    array-length v2, v1

    .line 106
    if-ge v0, v2, :cond_3

    .line 107
    .line 108
    add-int/lit8 v2, v0, 0x1

    .line 109
    .line 110
    iput v2, p0, Lkotlin/jvm/internal/a;->q:I

    .line 111
    .line 112
    aget v0, v1, v0

    .line 113
    .line 114
    new-instance v1, Lsb/u;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lsb/u;-><init>(I)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 121
    .line 122
    iget v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_3
    iget v0, p0, Lkotlin/jvm/internal/a;->q:I

    .line 133
    .line 134
    iget-object v1, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, [B

    .line 137
    .line 138
    array-length v2, v1

    .line 139
    if-ge v0, v2, :cond_4

    .line 140
    .line 141
    add-int/lit8 v2, v0, 0x1

    .line 142
    .line 143
    iput v2, p0, Lkotlin/jvm/internal/a;->q:I

    .line 144
    .line 145
    aget-byte v0, v1, v0

    .line 146
    .line 147
    new-instance v1, Lsb/r;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lsb/r;-><init>(B)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 154
    .line 155
    iget v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lq0/b;

    .line 168
    .line 169
    iget-object v0, v0, Lq0/b;->q:[Ljava/lang/Object;

    .line 170
    .line 171
    iget v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 172
    .line 173
    add-int/lit8 v2, v1, 0x1

    .line 174
    .line 175
    iput v2, p0, Lkotlin/jvm/internal/a;->q:I

    .line 176
    .line 177
    aget-object v0, v0, v1

    .line 178
    .line 179
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lq/w;

    .line 188
    .line 189
    iget v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 190
    .line 191
    add-int/lit8 v2, v1, 0x1

    .line 192
    .line 193
    iput v2, p0, Lkotlin/jvm/internal/a;->q:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lq/w;->g(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_6
    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->r:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, [Ljava/lang/Object;

    .line 203
    .line 204
    iget v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 205
    .line 206
    add-int/lit8 v2, v1, 0x1

    .line 207
    .line 208
    iput v2, p0, Lkotlin/jvm/internal/a;->q:I

    .line 209
    .line 210
    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    return-object v0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    iget v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 215
    .line 216
    add-int/lit8 v1, v1, -0x1

    .line 217
    .line 218
    iput v1, p0, Lkotlin/jvm/internal/a;->q:I

    .line 219
    .line 220
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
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
    iget v0, p0, Lkotlin/jvm/internal/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v1, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v1, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string v1, "Operation is not supported for read-only collection"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string v1, "Operation is not supported for read-only collection"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 47
    .line 48
    const-string v1, "Operation is not supported for read-only collection"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    const-string v1, "Operation is not supported for read-only collection"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :pswitch_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string v1, "Operation is not supported for read-only collection"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
