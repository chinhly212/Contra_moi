.class public final Landroidx/datastore/preferences/protobuf/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILd2/v;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 13
    iput p2, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 14
    iput p3, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 15
    iput-object p4, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 4
    sget-object v0, Landroidx/datastore/preferences/protobuf/a0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 5
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/j;B)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 8
    const-string p2, "input"

    invoke-static {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/z;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 9
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp0/h0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public static I(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/c0;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static J(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->f()Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static K(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/c0;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static L(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->f()Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 17
    .line 18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->y()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->y()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->y()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->y()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 157
    .line 158
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/y;

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x7

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->y()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lt v1, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->y()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 229
    .line 230
    if-eq v1, v2, :cond_b

    .line 231
    .line 232
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public B(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 17
    .line 18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 157
    .line 158
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/j0;

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x7

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lt v1, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 229
    .line 230
    if-eq v1, v2, :cond_b

    .line 231
    .line 232
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public C(Ljava/util/List;Z)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x7

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_5

    .line 16
    .line 17
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/e0;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->o()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->G(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget p2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 45
    .line 46
    if-eq p1, p2, :cond_0

    .line 47
    .line 48
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->B()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->A()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v3, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_2

    .line 85
    .line 86
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1

    .line 94
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 97
    .line 98
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 99
    .line 100
    and-int/lit8 v1, v1, 0x7

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    if-ne v1, v2, :cond_b

    .line 104
    .line 105
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/f0;

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    if-nez p2, :cond_8

    .line 110
    .line 111
    move-object v1, p1

    .line 112
    check-cast v1, Landroidx/datastore/preferences/protobuf/f0;

    .line 113
    .line 114
    :cond_6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->n()Landroidx/datastore/preferences/protobuf/g;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {v1, p1}, Landroidx/datastore/preferences/protobuf/f0;->o(Landroidx/datastore/preferences/protobuf/g;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget p2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 133
    .line 134
    if-eq p1, p2, :cond_6

    .line 135
    .line 136
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    if-eqz p2, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->B()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->A()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_2
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget v3, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 171
    .line 172
    if-eq v1, v3, :cond_8

    .line 173
    .line 174
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 175
    .line 176
    :goto_3
    return-void

    .line 177
    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    throw p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public D(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 17
    .line 18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 157
    .line 158
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/y;

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x7

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lt v1, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 229
    .line 230
    if-eq v1, v2, :cond_b

    .line 231
    .line 232
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public E(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 17
    .line 18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->E()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->E()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->E()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->E()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 157
    .line 158
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/j0;

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x7

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->E()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lt v1, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->E()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 229
    .line 230
    if-eq v1, v2, :cond_b

    .line 231
    .line 232
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public F(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->g()Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->e()Landroidx/datastore/preferences/protobuf/c0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public G(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    throw p1

    .line 18
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x7

    .line 21
    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public H()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 12
    .line 13
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/j;->F(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public a(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 6
    .line 7
    mul-int/lit8 v1, v0, 0x2

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-array v0, v3, [I

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v4, v2

    .line 26
    if-lt v1, v4, :cond_1

    .line 27
    .line 28
    mul-int/2addr v0, v3

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, [I

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    aput p2, v0, v1

    .line 47
    .line 48
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p2, "Pixel distance must be non-negative"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p2, "Layout positions must be non-negative"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public b(I)Lh0/m;
    .locals 4

    .line 1
    new-instance v0, Lh0/m;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld2/v;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lo6/n0;->a(Ld2/v;I)Lo2/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1, p1, v2, v3}, Lh0/m;-><init>(Lo2/h;IJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->C:Landroidx/recyclerview/widget/n0;

    .line 15
    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->B:Landroidx/recyclerview/widget/e0;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v1, v0, Landroidx/recyclerview/widget/n0;->h:Z

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/recyclerview/widget/b;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->B:Landroidx/recyclerview/widget/e0;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/recyclerview/widget/e0;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/n0;->h(ILandroidx/datastore/preferences/protobuf/k;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->I()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 53
    .line 54
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 55
    .line 56
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->u0:Landroidx/recyclerview/widget/y0;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/recyclerview/widget/n0;->g(IILandroidx/recyclerview/widget/y0;Landroidx/datastore/preferences/protobuf/k;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 62
    .line 63
    iget v2, v0, Landroidx/recyclerview/widget/n0;->i:I

    .line 64
    .line 65
    if-le v1, v2, :cond_3

    .line 66
    .line 67
    iput v1, v0, Landroidx/recyclerview/widget/n0;->i:I

    .line 68
    .line 69
    iput-boolean p2, v0, Landroidx/recyclerview/widget/n0;->j:Z

    .line 70
    .line 71
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/t0;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/t0;->m()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public d()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public e()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 25
    .line 26
    :goto_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    :goto_2
    return v0

    .line 42
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 61
    .line 62
    :goto_3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    ushr-int/lit8 v0, v0, 0x3

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    :goto_4
    const v0, 0x7fffffff

    .line 75
    .line 76
    .line 77
    :goto_5
    return v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp0/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lp0/h0;->c:[I

    .line 6
    .line 7
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    aget p1, v0, v1

    .line 11
    .line 12
    return p1
.end method

.method public g(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp0/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lp0/h0;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    aget-object p1, v0, v1

    .line 11
    .line 12
    return-object p1
.end method

.method public h()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    return v0

    .line 9
    :cond_0
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    return v0
.end method

.method public i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/c1;->i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/o;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 17
    .line 18
    iget p2, p0, Landroidx/datastore/preferences/protobuf/k;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/c0;

    .line 26
    .line 27
    const-string p2, "Failed to parse the message."

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 35
    .line 36
    throw p1
.end method

.method public j(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a1;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/a1;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 17
    .line 18
    iget p2, p0, Landroidx/datastore/preferences/protobuf/k;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->f()Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 32
    .line 33
    throw p1
.end method

.method public k(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/j;->l(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 24
    .line 25
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/c1;->i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/o;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/j;->b(I)V

    .line 30
    .line 31
    .line 32
    iget p1, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    iput p1, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/j;->j(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/c0;

    .line 43
    .line 44
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public l(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a1;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/j;->l(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 24
    .line 25
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/a1;->j(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/j;->b(I)V

    .line 30
    .line 31
    .line 32
    iget p1, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    iput p1, v0, Landroidx/datastore/preferences/protobuf/j;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/j;->j(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 43
    .line 44
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public m(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 17
    .line 18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/d;->i(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->m()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/d;->i(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->m()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->m()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 157
    .line 158
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/d;

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x7

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->m()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lt v1, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->m()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 229
    .line 230
    if-eq v1, v2, :cond_b

    .line 231
    .line 232
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n()Landroidx/datastore/preferences/protobuf/g;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->n()Landroidx/datastore/preferences/protobuf/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public o()Lcom/google/crypto/tink/shaded/protobuf/h;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->o()Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public p(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x7

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->o()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 50
    .line 51
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x7

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-ne v1, v2, :cond_5

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->n()Landroidx/datastore/preferences/protobuf/g;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 77
    .line 78
    if-eq v1, v2, :cond_3

    .line 79
    .line 80
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 18
    .line 19
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_2

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k;->L(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->p()D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/l;->i(D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->p()D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->i(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x7

    .line 86
    .line 87
    if-eq v1, v3, :cond_7

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->L(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v1

    .line 103
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->p()D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lt v1, v2, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->p()D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 149
    .line 150
    if-eq v1, v2, :cond_7

    .line 151
    .line 152
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 158
    .line 159
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/m;

    .line 160
    .line 161
    if-nez v1, :cond_d

    .line 162
    .line 163
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 164
    .line 165
    and-int/lit8 v1, v1, 0x7

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    if-eq v1, v2, :cond_b

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    if-ne v1, v2, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->K(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/2addr v2, v1

    .line 185
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->p()D

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-lt v1, v2, :cond_9

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    throw p1

    .line 208
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->p()D

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 231
    .line 232
    if-eq v1, v2, :cond_b

    .line 233
    .line 234
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 235
    .line 236
    :goto_1
    return-void

    .line 237
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 17
    .line 18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->q()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->q()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->q()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->q()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 157
    .line 158
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/y;

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x7

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->q()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lt v1, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->q()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 229
    .line 230
    if-eq v1, v2, :cond_b

    .line 231
    .line 232
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(Landroidx/datastore/preferences/protobuf/b2;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/o;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "unsupported field type."

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_1
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_2
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->y()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_3
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->x()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_4
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->w()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_5
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->q()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_6
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_7
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->n()Landroidx/datastore/preferences/protobuf/g;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_8
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Landroidx/datastore/preferences/protobuf/z0;->c:Landroidx/datastore/preferences/protobuf/z0;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/z0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/c1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/c1;->d()Landroidx/datastore/preferences/protobuf/x;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p2, p1, p3}, Landroidx/datastore/preferences/protobuf/k;->k(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/o;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/c1;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :pswitch_9
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->B()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_a
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->m()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_b
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->r()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_c
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->s()J

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :pswitch_d
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->u()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_e
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->E()J

    .line 181
    .line 182
    .line 183
    move-result-wide p1

    .line 184
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :pswitch_f
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->v()J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_10
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->t()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_11
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->G(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->p()D

    .line 217
    .line 218
    .line 219
    move-result-wide p1

    .line 220
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public t(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 18
    .line 19
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_3

    .line 24
    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->r()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k;->J(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int v4, v2, p1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->r()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x7

    .line 88
    .line 89
    if-eq v1, v3, :cond_9

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    :cond_6
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->r()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 116
    .line 117
    if-eq v1, v2, :cond_6

    .line 118
    .line 119
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->J(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v1

    .line 139
    :cond_a
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->r()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lt v1, v2, :cond_a

    .line 155
    .line 156
    :goto_0
    return-void

    .line 157
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 160
    .line 161
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/y;

    .line 162
    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 166
    .line 167
    and-int/lit8 v1, v1, 0x7

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    if-eq v1, v2, :cond_e

    .line 171
    .line 172
    const/4 v2, 0x5

    .line 173
    if-ne v1, v2, :cond_d

    .line 174
    .line 175
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->r()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 198
    .line 199
    if-eq v1, v2, :cond_b

    .line 200
    .line 201
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_e
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->I(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int/2addr v2, v1

    .line 221
    :cond_f
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->r()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lt v1, v2, :cond_f

    .line 237
    .line 238
    :goto_1
    return-void

    .line 239
    :cond_10
    new-instance p1, Ljava/lang/ClassCastException;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, ""

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "SelectionInfo(id=1, range=("

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x2d

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ld2/v;

    .line 34
    .line 35
    invoke-static {v3, v1}, Lo6/n0;->a(Ld2/v;I)Lo2/h;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x2c

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1}, Lo6/n0;->a(Ld2/v;I)Lo2/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "), prevOffset="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 68
    .line 69
    const/16 v2, 0x29

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 18
    .line 19
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_2

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k;->L(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->s()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->s()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x7

    .line 86
    .line 87
    if-eq v1, v3, :cond_7

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->L(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v1

    .line 103
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->s()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lt v1, v2, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->s()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 149
    .line 150
    if-eq v1, v2, :cond_7

    .line 151
    .line 152
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 158
    .line 159
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/j0;

    .line 160
    .line 161
    if-nez v1, :cond_d

    .line 162
    .line 163
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 164
    .line 165
    and-int/lit8 v1, v1, 0x7

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    if-eq v1, v2, :cond_b

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    if-ne v1, v2, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->K(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/2addr v2, v1

    .line 185
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->s()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-lt v1, v2, :cond_9

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    throw p1

    .line 208
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->s()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 231
    .line 232
    if-eq v1, v2, :cond_b

    .line 233
    .line 234
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 235
    .line 236
    :goto_1
    return-void

    .line 237
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 18
    .line 19
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_3

    .line 24
    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->t()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->i(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k;->J(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int v4, v2, p1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->t()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/r;->i(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x7

    .line 88
    .line 89
    if-eq v1, v3, :cond_9

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    :cond_6
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->t()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 116
    .line 117
    if-eq v1, v2, :cond_6

    .line 118
    .line 119
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->J(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v1

    .line 139
    :cond_a
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->t()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lt v1, v2, :cond_a

    .line 155
    .line 156
    :goto_0
    return-void

    .line 157
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 160
    .line 161
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/t;

    .line 162
    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 166
    .line 167
    and-int/lit8 v1, v1, 0x7

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    if-eq v1, v2, :cond_e

    .line 171
    .line 172
    const/4 v2, 0x5

    .line 173
    if-ne v1, v2, :cond_d

    .line 174
    .line 175
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->t()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 198
    .line 199
    if-eq v1, v2, :cond_b

    .line 200
    .line 201
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_e
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->I(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int/2addr v2, v1

    .line 221
    :cond_f
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->t()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lt v1, v2, :cond_f

    .line 237
    .line 238
    :goto_1
    return-void

    .line 239
    :cond_10
    new-instance p1, Ljava/lang/ClassCastException;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 17
    .line 18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->u()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->u()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->u()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->u()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 157
    .line 158
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/y;

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x7

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->u()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lt v1, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->u()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 229
    .line 230
    if-eq v1, v2, :cond_b

    .line 231
    .line 232
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 17
    .line 18
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->v()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->v()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->v()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->v()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 157
    .line 158
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/j0;

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x7

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->v()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lt v1, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->F(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->v()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 229
    .line 230
    if-eq v1, v2, :cond_b

    .line 231
    .line 232
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 233
    .line 234
    :goto_1
    return-void

    .line 235
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 18
    .line 19
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_3

    .line 24
    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->w()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k;->J(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int v4, v2, p1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->w()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->i(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x7

    .line 88
    .line 89
    if-eq v1, v3, :cond_9

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    :cond_6
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->w()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 116
    .line 117
    if-eq v1, v2, :cond_6

    .line 118
    .line 119
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->J(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v1

    .line 139
    :cond_a
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->w()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lt v1, v2, :cond_a

    .line 155
    .line 156
    :goto_0
    return-void

    .line 157
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 160
    .line 161
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/y;

    .line 162
    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 166
    .line 167
    and-int/lit8 v1, v1, 0x7

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    if-eq v1, v2, :cond_e

    .line 171
    .line 172
    const/4 v2, 0x5

    .line 173
    if-ne v1, v2, :cond_d

    .line 174
    .line 175
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->w()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 198
    .line 199
    if-eq v1, v2, :cond_b

    .line 200
    .line 201
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_e
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->I(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int/2addr v2, v1

    .line 221
    :cond_f
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->w()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lt v1, v2, :cond_f

    .line 237
    .line 238
    :goto_1
    return-void

    .line 239
    :cond_10
    new-instance p1, Ljava/lang/ClassCastException;

    .line 240
    .line 241
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 18
    .line 19
    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_2

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/k;->L(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->x()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->x()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/i0;->i(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    iput p1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x7

    .line 86
    .line 87
    if-eq v1, v3, :cond_7

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->L(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v1

    .line 103
    :cond_5
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->x()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lt v1, v2, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/b0;->c()Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->x()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 149
    .line 150
    if-eq v1, v2, :cond_7

    .line 151
    .line 152
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 158
    .line 159
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/j0;

    .line 160
    .line 161
    if-nez v1, :cond_d

    .line 162
    .line 163
    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 164
    .line 165
    and-int/lit8 v1, v1, 0x7

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    if-eq v1, v2, :cond_b

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    if-ne v1, v2, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->D()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/k;->K(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/2addr v2, v1

    .line 185
    :cond_9
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->x()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->f()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-lt v1, v2, :cond_9

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/c0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    throw p1

    .line 208
    :cond_b
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->x()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->g()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_c
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->C()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 231
    .line 232
    if-eq v1, v2, :cond_b

    .line 233
    .line 234
    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 235
    .line 236
    :goto_1
    return-void

    .line 237
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
