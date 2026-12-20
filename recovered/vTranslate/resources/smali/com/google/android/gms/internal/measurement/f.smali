.class public final Lcom/google/android/gms/internal/measurement/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/j;
.implements Lcom/google/android/gms/internal/measurement/o;
.implements Ljava/lang/Iterable;


# instance fields
.field public final p:Ljava/util/TreeMap;

.field public final q:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 3
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->q:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/measurement/o;)V
    .locals 0

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/internal/measurement/o;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, Lcom/google/android/gms/internal/measurement/j;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 49
    .line 50
    invoke-virtual {v4, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/o;->d()Lcom/google/android/gms/internal/measurement/o;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v4, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/f;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/f;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gt v1, v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :goto_1
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public final g()Ljava/lang/Double;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
.end method

.method public final i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->q:Ljava/util/TreeMap;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final j(Ljava/lang/String;Lm6/gh;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/o;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "concat"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string v6, "splice"

    .line 10
    .line 11
    const-string v7, "reduceRight"

    .line 12
    .line 13
    const-string v8, "reduce"

    .line 14
    .line 15
    const-string v9, "push"

    .line 16
    .line 17
    const-string v10, "toString"

    .line 18
    .line 19
    const-string v11, "sort"

    .line 20
    .line 21
    const-string v12, "some"

    .line 22
    .line 23
    const-string v13, "slice"

    .line 24
    .line 25
    const-string v14, "shift"

    .line 26
    .line 27
    const-string v15, "reverse"

    .line 28
    .line 29
    move/from16 v16, v5

    .line 30
    .line 31
    const-string v5, "pop"

    .line 32
    .line 33
    move-object/from16 v17, v4

    .line 34
    .line 35
    const-string v4, "map"

    .line 36
    .line 37
    const-string v0, "lastIndexOf"

    .line 38
    .line 39
    const-string v2, "join"

    .line 40
    .line 41
    const-string v3, "indexOf"

    .line 42
    .line 43
    move-object/from16 v18, v10

    .line 44
    .line 45
    const-string v10, "forEach"

    .line 46
    .line 47
    move-object/from16 v19, v6

    .line 48
    .line 49
    const-string v6, "filter"

    .line 50
    .line 51
    move-object/from16 v20, v11

    .line 52
    .line 53
    const-string v11, "every"

    .line 54
    .line 55
    if-nez v16, :cond_4

    .line 56
    .line 57
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    if-nez v16, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    if-nez v16, :cond_4

    .line 68
    .line 69
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    if-nez v16, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    if-nez v16, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-nez v16, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-nez v16, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-nez v16, :cond_4

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-nez v16, :cond_4

    .line 104
    .line 105
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-nez v16, :cond_4

    .line 110
    .line 111
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-nez v16, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-nez v16, :cond_4

    .line 122
    .line 123
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-nez v16, :cond_4

    .line 128
    .line 129
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-nez v16, :cond_4

    .line 134
    .line 135
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-nez v16, :cond_4

    .line 140
    .line 141
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-nez v16, :cond_4

    .line 146
    .line 147
    move-object/from16 v16, v6

    .line 148
    .line 149
    move-object/from16 v6, v20

    .line 150
    .line 151
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v20

    .line 155
    if-nez v20, :cond_3

    .line 156
    .line 157
    move-object/from16 v20, v8

    .line 158
    .line 159
    move-object/from16 v8, v19

    .line 160
    .line 161
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v19

    .line 165
    if-nez v19, :cond_2

    .line 166
    .line 167
    move-object/from16 v19, v8

    .line 168
    .line 169
    move-object/from16 v8, v18

    .line 170
    .line 171
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    if-nez v18, :cond_1

    .line 176
    .line 177
    move-object/from16 v18, v8

    .line 178
    .line 179
    const-string v8, "unshift"

    .line 180
    .line 181
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_0

    .line 186
    .line 187
    :goto_0
    move-object/from16 v8, p0

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v8, p0

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    move-object/from16 v2, p3

    .line 200
    .line 201
    invoke-static {v8, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/r0;->c(Lcom/google/android/gms/internal/measurement/j;Lcom/google/android/gms/internal/measurement/q;Lm6/gh;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/o;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_1
    move-object/from16 v18, v8

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    move-object/from16 v19, v8

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    :goto_1
    move-object/from16 v20, v8

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_4
    move-object/from16 v16, v6

    .line 216
    .line 217
    move-object/from16 v6, v20

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :goto_2
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    .line 221
    .line 222
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v21

    .line 230
    move-object/from16 v22, v8

    .line 231
    .line 232
    const/16 v25, -0x1

    .line 233
    .line 234
    sparse-switch v21, :sswitch_data_0

    .line 235
    .line 236
    .line 237
    :goto_3
    move-object/from16 v1, p0

    .line 238
    .line 239
    move-object/from16 v7, v16

    .line 240
    .line 241
    :goto_4
    move-object/from16 v9, v18

    .line 242
    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_5

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    const/16 v1, 0x13

    .line 253
    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :sswitch_1
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_6

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    const/16 v1, 0x12

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_7

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    const/16 v1, 0x11

    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :sswitch_3
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_8

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    const/16 v1, 0x10

    .line 286
    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :sswitch_4
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_9

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    const/16 v1, 0xf

    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :sswitch_5
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_a

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_a
    const/16 v1, 0xe

    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :sswitch_6
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_b

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_b
    const/16 v1, 0xd

    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :sswitch_7
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_c

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_c
    const/16 v1, 0xc

    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :sswitch_8
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_d

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_d
    const/16 v1, 0xb

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :sswitch_9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_e

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_e
    const/16 v1, 0xa

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :sswitch_a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_f

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_f
    const/16 v1, 0x9

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :sswitch_b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_10

    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_10
    const/16 v1, 0x8

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :sswitch_c
    const-string v7, "unshift"

    .line 375
    .line 376
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_11

    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_11
    const/4 v1, 0x7

    .line 385
    goto :goto_5

    .line 386
    :sswitch_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_12

    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_12
    const/4 v1, 0x6

    .line 395
    goto :goto_5

    .line 396
    :sswitch_e
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_13

    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_13
    const/4 v1, 0x5

    .line 405
    goto :goto_5

    .line 406
    :sswitch_f
    move-object/from16 v7, v19

    .line 407
    .line 408
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_14

    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :cond_14
    const/4 v1, 0x4

    .line 417
    goto :goto_5

    .line 418
    :sswitch_10
    move-object/from16 v7, v20

    .line 419
    .line 420
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_15

    .line 425
    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_15
    const/4 v1, 0x3

    .line 429
    :goto_5
    move/from16 v25, v1

    .line 430
    .line 431
    move-object/from16 v7, v16

    .line 432
    .line 433
    move-object/from16 v9, v18

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :sswitch_11
    move-object/from16 v7, v16

    .line 437
    .line 438
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_16

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_16
    const/16 v25, 0x2

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :sswitch_12
    move-object/from16 v7, v16

    .line 449
    .line 450
    move-object/from16 v9, v17

    .line 451
    .line 452
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_17

    .line 457
    .line 458
    :goto_6
    goto :goto_7

    .line 459
    :cond_17
    const/16 v25, 0x1

    .line 460
    .line 461
    :goto_7
    move-object/from16 v1, p0

    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :sswitch_13
    move-object/from16 v7, v16

    .line 466
    .line 467
    move-object/from16 v9, v18

    .line 468
    .line 469
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_18

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_18
    const/16 v25, 0x0

    .line 477
    .line 478
    :goto_8
    move-object/from16 v1, p0

    .line 479
    .line 480
    :goto_9
    iget-object v8, v1, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 481
    .line 482
    sget-object v17, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 483
    .line 484
    move-object/from16 v18, v9

    .line 485
    .line 486
    const-string v9, ","

    .line 487
    .line 488
    move-object/from16 p1, v9

    .line 489
    .line 490
    const-string v9, "Callback should be a method"

    .line 491
    .line 492
    move-object/from16 v19, v7

    .line 493
    .line 494
    move-object/from16 v20, v8

    .line 495
    .line 496
    const-wide/16 v7, 0x0

    .line 497
    .line 498
    packed-switch v25, :pswitch_data_0

    .line 499
    .line 500
    .line 501
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    const-string v2, "Command not supported"

    .line 504
    .line 505
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :pswitch_0
    move-object/from16 v10, p3

    .line 510
    .line 511
    const/4 v0, 0x2

    .line 512
    invoke-static {v3, v0, v10}, Lcom/google/android/gms/internal/measurement/n4;->n(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_19

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 527
    .line 528
    move-object/from16 v3, p2

    .line 529
    .line 530
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 533
    .line 534
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    :goto_a
    move-object/from16 v0, v17

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_19
    move-object/from16 v3, p2

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :goto_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/4 v4, 0x1

    .line 549
    if-le v2, v4, :cond_1c

    .line 550
    .line 551
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 556
    .line 557
    iget-object v4, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Lcom/google/android/gms/internal/measurement/t4;

    .line 560
    .line 561
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 570
    .line 571
    .line 572
    move-result-wide v2

    .line 573
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/n4;->a(D)D

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    int-to-double v4, v4

    .line 582
    cmpl-double v4, v2, v4

    .line 583
    .line 584
    if-ltz v4, :cond_1a

    .line 585
    .line 586
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 587
    .line 588
    move-object/from16 v4, v22

    .line 589
    .line 590
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 591
    .line 592
    .line 593
    return-object v0

    .line 594
    :cond_1a
    move-object/from16 v4, v22

    .line 595
    .line 596
    cmpg-double v5, v2, v7

    .line 597
    .line 598
    if-gez v5, :cond_1b

    .line 599
    .line 600
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    int-to-double v5, v5

    .line 605
    add-double v7, v5, v2

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_1b
    move-wide v7, v2

    .line 609
    goto :goto_c

    .line 610
    :cond_1c
    move-object/from16 v4, v22

    .line 611
    .line 612
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->u()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_1e

    .line 621
    .line 622
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    int-to-double v5, v3

    .line 633
    cmpg-double v9, v5, v7

    .line 634
    .line 635
    if-ltz v9, :cond_1d

    .line 636
    .line 637
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/n4;->i(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_1d

    .line 646
    .line 647
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 648
    .line 649
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 658
    .line 659
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 660
    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_1
    move-object/from16 v10, p3

    .line 664
    .line 665
    const/4 v0, 0x0

    .line 666
    invoke-static {v0, v15, v10}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_2a

    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    :goto_d
    div-int/lit8 v2, v0, 0x2

    .line 677
    .line 678
    if-ge v8, v2, :cond_2a

    .line 679
    .line 680
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/f;->s(I)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_20

    .line 685
    .line 686
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-virtual {v1, v8, v3}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 692
    .line 693
    .line 694
    add-int/lit8 v3, v0, -0x1

    .line 695
    .line 696
    sub-int/2addr v3, v8

    .line 697
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/f;->s(I)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_1f

    .line 702
    .line 703
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v1, v8, v4}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 708
    .line 709
    .line 710
    :cond_1f
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 711
    .line 712
    .line 713
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 714
    .line 715
    goto :goto_d

    .line 716
    :pswitch_2
    move-object/from16 v3, p2

    .line 717
    .line 718
    move-object/from16 v10, p3

    .line 719
    .line 720
    const/4 v0, 0x0

    .line 721
    invoke-static {v1, v3, v10, v0}, Lcom/google/android/gms/internal/measurement/j4;->b(Lcom/google/android/gms/internal/measurement/f;Lm6/gh;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/o;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :pswitch_3
    move-object/from16 v3, p2

    .line 727
    .line 728
    move-object/from16 v10, p3

    .line 729
    .line 730
    const/4 v0, 0x0

    .line 731
    const/4 v2, 0x2

    .line 732
    invoke-static {v13, v2, v10}, Lcom/google/android/gms/internal/measurement/n4;->n(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_21

    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->d()Lcom/google/android/gms/internal/measurement/o;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :cond_21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    int-to-double v4, v2

    .line 751
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 756
    .line 757
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 760
    .line 761
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 770
    .line 771
    .line 772
    move-result-wide v11

    .line 773
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/n4;->a(D)D

    .line 774
    .line 775
    .line 776
    move-result-wide v11

    .line 777
    cmpg-double v0, v11, v7

    .line 778
    .line 779
    if-gez v0, :cond_22

    .line 780
    .line 781
    add-double/2addr v11, v4

    .line 782
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 783
    .line 784
    .line 785
    move-result-wide v11

    .line 786
    goto :goto_e

    .line 787
    :cond_22
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    :goto_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    const/4 v2, 0x2

    .line 796
    if-ne v0, v2, :cond_24

    .line 797
    .line 798
    const/4 v0, 0x1

    .line 799
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 804
    .line 805
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 808
    .line 809
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 818
    .line 819
    .line 820
    move-result-wide v2

    .line 821
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/n4;->a(D)D

    .line 822
    .line 823
    .line 824
    move-result-wide v2

    .line 825
    cmpg-double v0, v2, v7

    .line 826
    .line 827
    if-gez v0, :cond_23

    .line 828
    .line 829
    add-double/2addr v4, v2

    .line 830
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 831
    .line 832
    .line 833
    move-result-wide v4

    .line 834
    goto :goto_f

    .line 835
    :cond_23
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 836
    .line 837
    .line 838
    move-result-wide v4

    .line 839
    :cond_24
    :goto_f
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 840
    .line 841
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 842
    .line 843
    .line 844
    double-to-int v2, v11

    .line 845
    :goto_10
    int-to-double v6, v2

    .line 846
    cmpg-double v3, v6, v4

    .line 847
    .line 848
    if-gez v3, :cond_25

    .line 849
    .line 850
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/f;->l(Lcom/google/android/gms/internal/measurement/o;)V

    .line 855
    .line 856
    .line 857
    add-int/lit8 v2, v2, 0x1

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_25
    return-object v0

    .line 861
    :pswitch_4
    move-object/from16 v10, p3

    .line 862
    .line 863
    const/4 v0, 0x0

    .line 864
    invoke-static {v0, v14, v10}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-nez v2, :cond_26

    .line 872
    .line 873
    goto/16 :goto_1d

    .line 874
    .line 875
    :cond_26
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/f;->q(I)V

    .line 880
    .line 881
    .line 882
    return-object v2

    .line 883
    :pswitch_5
    move-object/from16 v3, p2

    .line 884
    .line 885
    move-object/from16 v10, p3

    .line 886
    .line 887
    const/4 v0, 0x0

    .line 888
    const/4 v4, 0x1

    .line 889
    invoke-static {v4, v11, v10}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 897
    .line 898
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 901
    .line 902
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 907
    .line 908
    if-eqz v2, :cond_27

    .line 909
    .line 910
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_2c

    .line 915
    .line 916
    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    .line 917
    .line 918
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 919
    .line 920
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-static {v1, v3, v0, v2, v4}, Lcom/google/android/gms/internal/measurement/j4;->a(Lcom/google/android/gms/internal/measurement/f;Lm6/gh;Lcom/google/android/gms/internal/measurement/p;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eq v0, v2, :cond_2c

    .line 935
    .line 936
    goto/16 :goto_13

    .line 937
    .line 938
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 939
    .line 940
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    throw v0

    .line 944
    :pswitch_6
    move-object/from16 v3, p2

    .line 945
    .line 946
    move-object/from16 v10, p3

    .line 947
    .line 948
    const/4 v4, 0x1

    .line 949
    invoke-static {v6, v4, v10}, Lcom/google/android/gms/internal/measurement/n4;->n(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    const/4 v2, 0x2

    .line 957
    if-lt v0, v2, :cond_2a

    .line 958
    .line 959
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->v()Ljava/util/ArrayList;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-nez v2, :cond_29

    .line 968
    .line 969
    const/4 v2, 0x0

    .line 970
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    check-cast v4, Lcom/google/android/gms/internal/measurement/o;

    .line 975
    .line 976
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 979
    .line 980
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/k;

    .line 985
    .line 986
    if-eqz v4, :cond_28

    .line 987
    .line 988
    move-object v7, v2

    .line 989
    check-cast v7, Lcom/google/android/gms/internal/measurement/k;

    .line 990
    .line 991
    goto :goto_11

    .line 992
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 993
    .line 994
    const-string v2, "Comparator should be a method"

    .line 995
    .line 996
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :cond_29
    const/4 v7, 0x0

    .line 1001
    :goto_11
    new-instance v2, Lcom/google/android/gms/internal/measurement/z;

    .line 1002
    .line 1003
    invoke-direct {v2, v7, v3}, Lcom/google/android/gms/internal/measurement/z;-><init>(Lcom/google/android/gms/internal/measurement/k;Lm6/gh;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v20 .. v20}, Ljava/util/TreeMap;->clear()V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    const/4 v8, 0x0

    .line 1017
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_2a

    .line 1022
    .line 1023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 1028
    .line 1029
    add-int/lit8 v3, v8, 0x1

    .line 1030
    .line 1031
    invoke-virtual {v1, v8, v2}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 1032
    .line 1033
    .line 1034
    move v8, v3

    .line 1035
    goto :goto_12

    .line 1036
    :cond_2a
    return-object v1

    .line 1037
    :pswitch_7
    move-object/from16 v3, p2

    .line 1038
    .line 1039
    move-object/from16 v10, p3

    .line 1040
    .line 1041
    const/4 v4, 0x1

    .line 1042
    invoke-static {v4, v12, v10}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v0, 0x0

    .line 1046
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 1051
    .line 1052
    iget-object v0, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1055
    .line 1056
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/k;

    .line 1061
    .line 1062
    if-eqz v2, :cond_2e

    .line 1063
    .line 1064
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-eqz v2, :cond_2d

    .line 1069
    .line 1070
    check-cast v0, Lcom/google/android/gms/internal/measurement/k;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->u()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    if-eqz v4, :cond_2d

    .line 1081
    .line 1082
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Ljava/lang/Integer;

    .line 1087
    .line 1088
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/f;->s(I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_2b

    .line 1097
    .line 1098
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    new-instance v6, Lcom/google/android/gms/internal/measurement/h;

    .line 1103
    .line 1104
    int-to-double v7, v4

    .line 1105
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1110
    .line 1111
    .line 1112
    const/4 v4, 0x3

    .line 1113
    new-array v4, v4, [Lcom/google/android/gms/internal/measurement/o;

    .line 1114
    .line 1115
    const/16 v24, 0x0

    .line 1116
    .line 1117
    aput-object v5, v4, v24

    .line 1118
    .line 1119
    const/16 v23, 0x1

    .line 1120
    .line 1121
    aput-object v6, v4, v23

    .line 1122
    .line 1123
    const/16 v16, 0x2

    .line 1124
    .line 1125
    aput-object v1, v4, v16

    .line 1126
    .line 1127
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/k;->a(Lm6/gh;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/o;->zzd()Ljava/lang/Boolean;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-eqz v4, :cond_2b

    .line 1144
    .line 1145
    :cond_2c
    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->f:Lcom/google/android/gms/internal/measurement/g;

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :cond_2d
    :goto_13
    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->g:Lcom/google/android/gms/internal/measurement/g;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1152
    .line 1153
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw v0

    .line 1157
    :pswitch_8
    move-object/from16 v3, p2

    .line 1158
    .line 1159
    move-object/from16 v10, p3

    .line 1160
    .line 1161
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-nez v0, :cond_2f

    .line 1166
    .line 1167
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-eqz v2, :cond_2f

    .line 1176
    .line 1177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 1182
    .line 1183
    iget-object v4, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v4, Lcom/google/android/gms/internal/measurement/t4;

    .line 1186
    .line 1187
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f;->l(Lcom/google/android/gms/internal/measurement/o;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_14

    .line 1195
    :cond_2f
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    int-to-double v2, v2

    .line 1202
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1207
    .line 1208
    .line 1209
    return-object v0

    .line 1210
    :pswitch_9
    move-object/from16 v3, p2

    .line 1211
    .line 1212
    move-object/from16 v10, p3

    .line 1213
    .line 1214
    const/4 v4, 0x1

    .line 1215
    invoke-static {v2, v4, v10}, Lcom/google/android/gms/internal/measurement/n4;->n(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-nez v0, :cond_30

    .line 1223
    .line 1224
    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->h:Lcom/google/android/gms/internal/measurement/q;

    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :cond_30
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_33

    .line 1232
    .line 1233
    const/4 v0, 0x0

    .line 1234
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1239
    .line 1240
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1243
    .line 1244
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/m;

    .line 1249
    .line 1250
    if-nez v2, :cond_32

    .line 1251
    .line 1252
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/u;

    .line 1253
    .line 1254
    if-eqz v2, :cond_31

    .line 1255
    .line 1256
    goto :goto_15

    .line 1257
    :cond_31
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v9

    .line 1261
    goto :goto_16

    .line 1262
    :cond_32
    :goto_15
    const-string v9, ""

    .line 1263
    .line 1264
    goto :goto_16

    .line 1265
    :cond_33
    move-object/from16 v9, p1

    .line 1266
    .line 1267
    :goto_16
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1268
    .line 1269
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/f;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_a
    move-object/from16 v10, p3

    .line 1278
    .line 1279
    const/4 v0, 0x0

    .line 1280
    invoke-static {v0, v5, v10}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-nez v0, :cond_34

    .line 1288
    .line 1289
    goto/16 :goto_1d

    .line 1290
    .line 1291
    :cond_34
    const/4 v2, 0x1

    .line 1292
    sub-int/2addr v0, v2

    .line 1293
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/f;->q(I)V

    .line 1298
    .line 1299
    .line 1300
    return-object v2

    .line 1301
    :pswitch_b
    move-object/from16 v3, p2

    .line 1302
    .line 1303
    move-object/from16 v10, p3

    .line 1304
    .line 1305
    const/4 v0, 0x0

    .line 1306
    const/4 v2, 0x1

    .line 1307
    invoke-static {v2, v4, v10}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1315
    .line 1316
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1319
    .line 1320
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1325
    .line 1326
    if-eqz v2, :cond_36

    .line 1327
    .line 1328
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-nez v2, :cond_35

    .line 1333
    .line 1334
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 1335
    .line 1336
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1337
    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :cond_35
    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1341
    .line 1342
    const/4 v2, 0x0

    .line 1343
    invoke-static {v1, v3, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/j4;->a(Lcom/google/android/gms/internal/measurement/f;Lm6/gh;Lcom/google/android/gms/internal/measurement/p;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    return-object v0

    .line 1348
    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1349
    .line 1350
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    throw v0

    .line 1354
    :pswitch_c
    move-object/from16 v3, p2

    .line 1355
    .line 1356
    move-object/from16 v10, p3

    .line 1357
    .line 1358
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-nez v0, :cond_3a

    .line 1363
    .line 1364
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 1365
    .line 1366
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    if-eqz v4, :cond_38

    .line 1378
    .line 1379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    check-cast v4, Lcom/google/android/gms/internal/measurement/o;

    .line 1384
    .line 1385
    iget-object v5, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v5, Lcom/google/android/gms/internal/measurement/t4;

    .line 1388
    .line 1389
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/i;

    .line 1394
    .line 1395
    if-nez v5, :cond_37

    .line 1396
    .line 1397
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/f;->l(Lcom/google/android/gms/internal/measurement/o;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_17

    .line 1401
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1402
    .line 1403
    const-string v2, "Argument evaluation failed"

    .line 1404
    .line 1405
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw v0

    .line 1409
    :cond_38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->u()Ljava/util/Iterator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    if-eqz v4, :cond_39

    .line 1422
    .line 1423
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    check-cast v4, Ljava/lang/Integer;

    .line 1428
    .line 1429
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    add-int/2addr v5, v2

    .line 1434
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_18

    .line 1446
    :cond_39
    invoke-virtual/range {v20 .. v20}, Ljava/util/TreeMap;->clear()V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->u()Ljava/util/Iterator;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_3a

    .line 1458
    .line 1459
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    check-cast v3, Ljava/lang/Integer;

    .line 1464
    .line 1465
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_19

    .line 1481
    :cond_3a
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    int-to-double v2, v2

    .line 1488
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1493
    .line 1494
    .line 1495
    return-object v0

    .line 1496
    :pswitch_d
    move-object/from16 v3, p2

    .line 1497
    .line 1498
    move-object/from16 v10, p3

    .line 1499
    .line 1500
    move-object/from16 v4, v22

    .line 1501
    .line 1502
    const/4 v2, 0x2

    .line 1503
    invoke-static {v0, v2, v10}, Lcom/google/android/gms/internal/measurement/n4;->n(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-nez v0, :cond_3b

    .line 1511
    .line 1512
    const/4 v0, 0x0

    .line 1513
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1518
    .line 1519
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1522
    .line 1523
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v17

    .line 1527
    :cond_3b
    move-object/from16 v0, v17

    .line 1528
    .line 1529
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    const/4 v5, 0x1

    .line 1534
    sub-int/2addr v2, v5

    .line 1535
    int-to-double v11, v2

    .line 1536
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    if-le v2, v5, :cond_3d

    .line 1541
    .line 1542
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 1547
    .line 1548
    iget-object v6, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v6, Lcom/google/android/gms/internal/measurement/t4;

    .line 1551
    .line 1552
    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v9

    .line 1564
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v3

    .line 1568
    if-eqz v3, :cond_3c

    .line 1569
    .line 1570
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    sub-int/2addr v2, v5

    .line 1575
    int-to-double v2, v2

    .line 1576
    :goto_1a
    move-wide v11, v2

    .line 1577
    goto :goto_1b

    .line 1578
    :cond_3c
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v2

    .line 1586
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/n4;->a(D)D

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v2

    .line 1590
    goto :goto_1a

    .line 1591
    :goto_1b
    cmpg-double v2, v11, v7

    .line 1592
    .line 1593
    if-gez v2, :cond_3d

    .line 1594
    .line 1595
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    int-to-double v2, v2

    .line 1600
    add-double/2addr v11, v2

    .line 1601
    :cond_3d
    cmpg-double v2, v11, v7

    .line 1602
    .line 1603
    if-gez v2, :cond_3e

    .line 1604
    .line 1605
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1606
    .line 1607
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1608
    .line 1609
    .line 1610
    return-object v0

    .line 1611
    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    int-to-double v2, v2

    .line 1616
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v2

    .line 1620
    double-to-int v2, v2

    .line 1621
    :goto_1c
    if-ltz v2, :cond_40

    .line 1622
    .line 1623
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f;->s(I)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    if-eqz v3, :cond_3f

    .line 1628
    .line 1629
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/n4;->i(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    if-eqz v3, :cond_3f

    .line 1638
    .line 1639
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1640
    .line 1641
    int-to-double v2, v2

    .line 1642
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1647
    .line 1648
    .line 1649
    return-object v0

    .line 1650
    :cond_3f
    add-int/lit8 v2, v2, -0x1

    .line 1651
    .line 1652
    goto :goto_1c

    .line 1653
    :cond_40
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1654
    .line 1655
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1656
    .line 1657
    .line 1658
    return-object v0

    .line 1659
    :pswitch_e
    move-object/from16 v3, p2

    .line 1660
    .line 1661
    move-object/from16 v2, p3

    .line 1662
    .line 1663
    const/4 v4, 0x1

    .line 1664
    invoke-static {v4, v10, v2}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 1665
    .line 1666
    .line 1667
    const/4 v0, 0x0

    .line 1668
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1673
    .line 1674
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1677
    .line 1678
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1683
    .line 1684
    if-eqz v2, :cond_42

    .line 1685
    .line 1686
    invoke-virtual/range {v20 .. v20}, Ljava/util/TreeMap;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    if-nez v2, :cond_41

    .line 1691
    .line 1692
    :goto_1d
    return-object v17

    .line 1693
    :cond_41
    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    .line 1694
    .line 1695
    const/4 v2, 0x0

    .line 1696
    invoke-static {v1, v3, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/j4;->a(Lcom/google/android/gms/internal/measurement/f;Lm6/gh;Lcom/google/android/gms/internal/measurement/p;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 1697
    .line 1698
    .line 1699
    return-object v17

    .line 1700
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1701
    .line 1702
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    throw v0

    .line 1706
    :pswitch_f
    move-object/from16 v3, p2

    .line 1707
    .line 1708
    move-object/from16 v2, p3

    .line 1709
    .line 1710
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    if-eqz v0, :cond_43

    .line 1715
    .line 1716
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 1717
    .line 1718
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :cond_43
    const/4 v0, 0x0

    .line 1723
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    check-cast v4, Lcom/google/android/gms/internal/measurement/o;

    .line 1728
    .line 1729
    iget-object v0, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1732
    .line 1733
    iget-object v5, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v5, Lcom/google/android/gms/internal/measurement/t4;

    .line 1736
    .line 1737
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v6

    .line 1749
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/n4;->a(D)D

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v6

    .line 1753
    double-to-int v0, v6

    .line 1754
    if-gez v0, :cond_44

    .line 1755
    .line 1756
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    add-int/2addr v4, v0

    .line 1761
    const/4 v0, 0x0

    .line 1762
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 1763
    .line 1764
    .line 1765
    move-result v4

    .line 1766
    move v0, v4

    .line 1767
    goto :goto_1e

    .line 1768
    :cond_44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    if-le v0, v4, :cond_45

    .line 1773
    .line 1774
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    :cond_45
    :goto_1e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1779
    .line 1780
    .line 1781
    move-result v4

    .line 1782
    new-instance v6, Lcom/google/android/gms/internal/measurement/f;

    .line 1783
    .line 1784
    invoke-direct {v6}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1788
    .line 1789
    .line 1790
    move-result v7

    .line 1791
    const/4 v8, 0x1

    .line 1792
    if-le v7, v8, :cond_4c

    .line 1793
    .line 1794
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    check-cast v7, Lcom/google/android/gms/internal/measurement/o;

    .line 1799
    .line 1800
    invoke-virtual {v5, v3, v7}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v7

    .line 1804
    invoke-interface {v7}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v7

    .line 1808
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v7

    .line 1812
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/n4;->a(D)D

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v7

    .line 1816
    double-to-int v7, v7

    .line 1817
    const/4 v8, 0x0

    .line 1818
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1819
    .line 1820
    .line 1821
    move-result v7

    .line 1822
    if-lez v7, :cond_46

    .line 1823
    .line 1824
    move v8, v0

    .line 1825
    :goto_1f
    add-int v9, v0, v7

    .line 1826
    .line 1827
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 1828
    .line 1829
    .line 1830
    move-result v9

    .line 1831
    if-ge v8, v9, :cond_46

    .line 1832
    .line 1833
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v9

    .line 1837
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/f;->l(Lcom/google/android/gms/internal/measurement/o;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/f;->q(I)V

    .line 1841
    .line 1842
    .line 1843
    add-int/lit8 v8, v8, 0x1

    .line 1844
    .line 1845
    goto :goto_1f

    .line 1846
    :cond_46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    const/4 v7, 0x2

    .line 1851
    if-le v4, v7, :cond_4d

    .line 1852
    .line 1853
    move v4, v7

    .line 1854
    :goto_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1855
    .line 1856
    .line 1857
    move-result v8

    .line 1858
    if-ge v4, v8, :cond_4d

    .line 1859
    .line 1860
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v8

    .line 1864
    check-cast v8, Lcom/google/android/gms/internal/measurement/o;

    .line 1865
    .line 1866
    invoke-virtual {v5, v3, v8}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v8

    .line 1870
    instance-of v9, v8, Lcom/google/android/gms/internal/measurement/i;

    .line 1871
    .line 1872
    if-nez v9, :cond_4b

    .line 1873
    .line 1874
    add-int v9, v0, v4

    .line 1875
    .line 1876
    sub-int/2addr v9, v7

    .line 1877
    if-ltz v9, :cond_4a

    .line 1878
    .line 1879
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1880
    .line 1881
    .line 1882
    move-result v10

    .line 1883
    if-lt v9, v10, :cond_47

    .line 1884
    .line 1885
    invoke-virtual {v1, v9, v8}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 1886
    .line 1887
    .line 1888
    move-object/from16 v12, v20

    .line 1889
    .line 1890
    goto :goto_22

    .line 1891
    :cond_47
    invoke-virtual/range {v20 .. v20}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v10

    .line 1895
    check-cast v10, Ljava/lang/Integer;

    .line 1896
    .line 1897
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1898
    .line 1899
    .line 1900
    move-result v10

    .line 1901
    :goto_21
    if-lt v10, v9, :cond_49

    .line 1902
    .line 1903
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v11

    .line 1907
    move-object/from16 v12, v20

    .line 1908
    .line 1909
    invoke-virtual {v12, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v11

    .line 1913
    check-cast v11, Lcom/google/android/gms/internal/measurement/o;

    .line 1914
    .line 1915
    if-eqz v11, :cond_48

    .line 1916
    .line 1917
    add-int/lit8 v13, v10, 0x1

    .line 1918
    .line 1919
    invoke-virtual {v1, v13, v11}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v11

    .line 1926
    invoke-virtual {v12, v11}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    :cond_48
    add-int/lit8 v10, v10, -0x1

    .line 1930
    .line 1931
    move-object/from16 v20, v12

    .line 1932
    .line 1933
    goto :goto_21

    .line 1934
    :cond_49
    move-object/from16 v12, v20

    .line 1935
    .line 1936
    invoke-virtual {v1, v9, v8}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 1937
    .line 1938
    .line 1939
    :goto_22
    add-int/lit8 v4, v4, 0x1

    .line 1940
    .line 1941
    move-object/from16 v20, v12

    .line 1942
    .line 1943
    goto :goto_20

    .line 1944
    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1945
    .line 1946
    const-string v2, "Invalid value index: "

    .line 1947
    .line 1948
    invoke-static {v2, v9}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    throw v0

    .line 1956
    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1957
    .line 1958
    const-string v2, "Failed to parse elements to add"

    .line 1959
    .line 1960
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    throw v0

    .line 1964
    :cond_4c
    :goto_23
    if-ge v0, v4, :cond_4d

    .line 1965
    .line 1966
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/f;->l(Lcom/google/android/gms/internal/measurement/o;)V

    .line 1971
    .line 1972
    .line 1973
    const/4 v2, 0x0

    .line 1974
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 1975
    .line 1976
    .line 1977
    add-int/lit8 v0, v0, 0x1

    .line 1978
    .line 1979
    goto :goto_23

    .line 1980
    :cond_4d
    return-object v6

    .line 1981
    :pswitch_10
    move-object/from16 v3, p2

    .line 1982
    .line 1983
    move-object/from16 v2, p3

    .line 1984
    .line 1985
    const/4 v4, 0x1

    .line 1986
    invoke-static {v1, v3, v2, v4}, Lcom/google/android/gms/internal/measurement/j4;->b(Lcom/google/android/gms/internal/measurement/f;Lm6/gh;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/o;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    return-object v0

    .line 1991
    :pswitch_11
    move-object/from16 v3, p2

    .line 1992
    .line 1993
    move-object/from16 v2, p3

    .line 1994
    .line 1995
    move-object/from16 v7, v19

    .line 1996
    .line 1997
    move-object/from16 v12, v20

    .line 1998
    .line 1999
    const/4 v4, 0x1

    .line 2000
    invoke-static {v4, v7, v2}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 2001
    .line 2002
    .line 2003
    const/4 v0, 0x0

    .line 2004
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 2009
    .line 2010
    iget-object v2, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2013
    .line 2014
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/p;

    .line 2019
    .line 2020
    if-eqz v2, :cond_50

    .line 2021
    .line 2022
    invoke-virtual {v12}, Ljava/util/TreeMap;->size()I

    .line 2023
    .line 2024
    .line 2025
    move-result v2

    .line 2026
    if-nez v2, :cond_4e

    .line 2027
    .line 2028
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 2029
    .line 2030
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 2031
    .line 2032
    .line 2033
    return-object v0

    .line 2034
    :cond_4e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->d()Lcom/google/android/gms/internal/measurement/o;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    check-cast v2, Lcom/google/android/gms/internal/measurement/f;

    .line 2039
    .line 2040
    check-cast v0, Lcom/google/android/gms/internal/measurement/p;

    .line 2041
    .line 2042
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2043
    .line 2044
    const/4 v5, 0x0

    .line 2045
    invoke-static {v1, v3, v0, v5, v4}, Lcom/google/android/gms/internal/measurement/j4;->a(Lcom/google/android/gms/internal/measurement/f;Lm6/gh;Lcom/google/android/gms/internal/measurement/p;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/f;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    new-instance v3, Lcom/google/android/gms/internal/measurement/f;

    .line 2050
    .line 2051
    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->u()Ljava/util/Iterator;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    if-eqz v4, :cond_4f

    .line 2063
    .line 2064
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v4

    .line 2068
    check-cast v4, Ljava/lang/Integer;

    .line 2069
    .line 2070
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2071
    .line 2072
    .line 2073
    move-result v4

    .line 2074
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v4

    .line 2078
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/f;->l(Lcom/google/android/gms/internal/measurement/o;)V

    .line 2079
    .line 2080
    .line 2081
    goto :goto_24

    .line 2082
    :cond_4f
    return-object v3

    .line 2083
    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2084
    .line 2085
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    throw v0

    .line 2089
    :pswitch_12
    move-object/from16 v3, p2

    .line 2090
    .line 2091
    move-object/from16 v2, p3

    .line 2092
    .line 2093
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->d()Lcom/google/android/gms/internal/measurement/o;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    check-cast v0, Lcom/google/android/gms/internal/measurement/f;

    .line 2098
    .line 2099
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2100
    .line 2101
    .line 2102
    move-result v4

    .line 2103
    if-nez v4, :cond_54

    .line 2104
    .line 2105
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    :cond_51
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v4

    .line 2113
    if-eqz v4, :cond_54

    .line 2114
    .line 2115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v4

    .line 2119
    check-cast v4, Lcom/google/android/gms/internal/measurement/o;

    .line 2120
    .line 2121
    iget-object v5, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v5, Lcom/google/android/gms/internal/measurement/t4;

    .line 2124
    .line 2125
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v4

    .line 2129
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/i;

    .line 2130
    .line 2131
    if-nez v5, :cond_53

    .line 2132
    .line 2133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 2134
    .line 2135
    .line 2136
    move-result v5

    .line 2137
    instance-of v6, v4, Lcom/google/android/gms/internal/measurement/f;

    .line 2138
    .line 2139
    if-eqz v6, :cond_52

    .line 2140
    .line 2141
    check-cast v4, Lcom/google/android/gms/internal/measurement/f;

    .line 2142
    .line 2143
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f;->u()Ljava/util/Iterator;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v6

    .line 2147
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2148
    .line 2149
    .line 2150
    move-result v7

    .line 2151
    if-eqz v7, :cond_51

    .line 2152
    .line 2153
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v7

    .line 2157
    check-cast v7, Ljava/lang/Integer;

    .line 2158
    .line 2159
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2160
    .line 2161
    .line 2162
    move-result v8

    .line 2163
    add-int/2addr v8, v5

    .line 2164
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2165
    .line 2166
    .line 2167
    move-result v7

    .line 2168
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v7

    .line 2172
    invoke-virtual {v0, v8, v7}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 2173
    .line 2174
    .line 2175
    goto :goto_26

    .line 2176
    :cond_52
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 2177
    .line 2178
    .line 2179
    goto :goto_25

    .line 2180
    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2181
    .line 2182
    const-string v2, "Failed evaluation of arguments"

    .line 2183
    .line 2184
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2185
    .line 2186
    .line 2187
    throw v0

    .line 2188
    :cond_54
    return-object v0

    .line 2189
    :pswitch_13
    move-object/from16 v2, p3

    .line 2190
    .line 2191
    move-object/from16 v8, v18

    .line 2192
    .line 2193
    const/4 v0, 0x0

    .line 2194
    invoke-static {v0, v8, v2}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 2195
    .line 2196
    .line 2197
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 2198
    .line 2199
    move-object/from16 v2, p1

    .line 2200
    .line 2201
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/f;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    return-object v0

    .line 2209
    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)Lcom/google/android/gms/internal/measurement/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/f;->s(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/internal/measurement/o;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 32
    .line 33
    const-string v0, "Attempting to get element outside of current array"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/o;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    return v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/u;

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/m;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt p1, v1, :cond_3

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    if-ltz p1, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gt p1, v1, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    add-int/lit8 v2, p1, -0x1

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method public final r(ILcom/google/android/gms/internal/measurement/o;)V
    .locals 1

    .line 1
    const/16 v0, 0x7ed4

    .line 2
    .line 3
    if-gt p1, v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    .line 29
    const-string v0, "Out of bounds index: "

    .line 30
    .line 31
    invoke-static {v0, p1}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "Array too large"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final s(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt p1, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v1, "Out of bounds index: "

    .line 29
    .line 30
    invoke-static {v1, p1}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/f;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;
    .locals 2

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/measurement/h;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/f;->zzc(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->q:Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/gms/internal/measurement/o;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 42
    .line 43
    return-object p1
.end method

.method public final zzc(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->q:Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final zzd()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/f;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzh()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/f;->p:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/f;->q:Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/measurement/e;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method
