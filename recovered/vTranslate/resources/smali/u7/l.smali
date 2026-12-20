.class public final Lu7/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu7/m;
.implements Lw5/j;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu7/l;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg1/g;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lu7/l;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-void
.end method

.method public static b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;
    .locals 14

    .line 1
    move/from16 p0, p9

    .line 2
    .line 3
    and-int/lit8 v0, p0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x3e

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v1 .. v7}, Lva/e;->a(FFFFFFI)Lwa/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p1

    .line 23
    :goto_0
    and-int/lit8 v0, p0, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lva/b;->l:Lwa/g;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v5, p2

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v0, p0, 0x10

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v0, 0x41775c29    # 15.46f

    .line 38
    .line 39
    .line 40
    move v6, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v6, p3

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v0, p0, 0x20

    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Lwa/e;

    .line 51
    .line 52
    const v3, 0x3e3e76c9    # 0.186f

    .line 53
    .line 54
    .line 55
    const v4, 0x3ed2f1aa    # 0.412f

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct {v0, v3, v4, v1, v7}, Lwa/e;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lwa/e;

    .line 63
    .line 64
    invoke-direct {v8, v3, v4, v1, v7}, Lwa/e;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v0, v8}, [Lwa/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v7, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object/from16 v7, p4

    .line 78
    .line 79
    :goto_3
    and-int/lit8 v0, p0, 0x40

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move v8, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move/from16 v8, p5

    .line 86
    .line 87
    :goto_4
    and-int/lit16 v0, p0, 0x100

    .line 88
    .line 89
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    move-object v10, v1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move-object/from16 v10, p6

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v0, p0, 0x200

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    move-object v11, v1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move-object/from16 v11, p7

    .line 104
    .line 105
    :goto_6
    and-int/lit16 v0, p0, 0x400

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    move-object v12, v0

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move-object/from16 v12, p8

    .line 113
    .line 114
    :goto_7
    and-int/lit16 p0, p0, 0x800

    .line 115
    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    :goto_8
    move v13, p0

    .line 120
    goto :goto_9

    .line 121
    :cond_8
    const/4 p0, 0x1

    .line 122
    goto :goto_8

    .line 123
    :goto_9
    new-instance v1, Lwa/i;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/high16 v9, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-direct/range {v1 .. v13}, Lwa/i;-><init>(Lwa/j;FFLwa/g;FLjava/util/List;FFLjava/util/List;Ljava/util/List;Lwa/h;Z)V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method

.method public static c(FI)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    sub-float/2addr p0, p1

    .line 6
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 7
    .line 8
    div-float/2addr p0, p1

    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    rem-float/2addr p0, p1

    .line 12
    add-float/2addr p0, p1

    .line 13
    rem-float/2addr p0, p1

    .line 14
    cmpg-float p1, p0, v0

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    const p1, 0x40c90fdb

    .line 19
    .line 20
    .line 21
    mul-float/2addr p0, p1

    .line 22
    float-to-double p0, p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    double-to-float p0, p0

    .line 28
    mul-float/2addr p0, v0

    .line 29
    sub-float/2addr v0, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float/2addr v0, p0

    .line 35
    invoke-static {v0}, Lva/d;->a(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static e(Lv3/b;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_19

    .line 3
    .line 4
    if-ltz p2, :cond_19

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_19

    .line 20
    .line 21
    if-eq v2, v3, :cond_19

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_16

    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    if-ge p4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    move v1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    move p4, v0

    .line 48
    :goto_2
    if-nez p2, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gez v1, :cond_7

    .line 54
    .line 55
    if-eqz p4, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_9

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_a

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    move p4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_d

    .line 103
    .line 104
    if-ge p3, v2, :cond_c

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_c
    if-gez p2, :cond_e

    .line 108
    .line 109
    :cond_d
    :goto_4
    move p3, v3

    .line 110
    goto :goto_7

    .line 111
    :cond_e
    :goto_5
    move p4, v0

    .line 112
    :goto_6
    if-nez p2, :cond_f

    .line 113
    .line 114
    move p3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_f
    if-lt v2, p3, :cond_10

    .line 117
    .line 118
    if-eqz p4, :cond_15

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_12

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_11

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 144
    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_14

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    move p4, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    .line 162
    .line 163
    if-ne p3, v3, :cond_17

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_16
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    :cond_17
    const-class p2, Lt3/u;

    .line 181
    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [Lt3/u;

    .line 187
    .line 188
    if-eqz p2, :cond_19

    .line 189
    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_19

    .line 192
    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_8
    if-ge v2, p4, :cond_18

    .line 196
    .line 197
    aget-object v3, p2, v2

    .line 198
    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :cond_19
    :goto_9
    return v0
.end method

.method public static f(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string p0, "(Native Method)"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    const-string v1, "("

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ltz v1, :cond_1

    .line 70
    .line 71
    const-string v1, ":"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string p0, "(Unknown Source)"

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu7/l;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1

    .line 18
    :pswitch_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    return-object p1

    .line 30
    :pswitch_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_2
    return-object p1

    .line 42
    :pswitch_2
    if-nez p2, :cond_3

    .line 43
    .line 44
    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_3
    return-object p1

    .line 54
    :pswitch_3
    if-nez p2, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_4
    return-object p1

    .line 66
    :pswitch_4
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_5
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lwa/k;F)Lwa/i;
    .locals 54

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/high16 v3, 0x41d00000    # 26.0f

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/high16 v5, -0x3f400000    # -6.0f

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-string v9, "state"

    .line 27
    .line 28
    move-object/from16 v10, p1

    .line 29
    .line 30
    invoke-static {v10, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const-string v11, "copyOf(...)"

    .line 38
    .line 39
    const v16, 0x3fe66666    # 1.8f

    .line 40
    .line 41
    .line 42
    const v17, 0x3f99999a    # 1.2f

    .line 43
    .line 44
    .line 45
    const/high16 v18, 0x41200000    # 10.0f

    .line 46
    .line 47
    const v19, 0x3fd9999a    # 1.7f

    .line 48
    .line 49
    .line 50
    const v20, 0x3f19999a    # 0.6f

    .line 51
    .line 52
    .line 53
    const v21, 0x3feccccd    # 1.85f

    .line 54
    .line 55
    .line 56
    move/from16 v22, v1

    .line 57
    .line 58
    const v1, 0x3f59999a    # 0.85f

    .line 59
    .line 60
    .line 61
    const/high16 v23, 0x40400000    # 3.0f

    .line 62
    .line 63
    move/from16 v24, v3

    .line 64
    .line 65
    const/high16 v3, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v25, 0x40800000    # 4.0f

    .line 68
    .line 69
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    const/high16 p1, 0x40200000    # 2.5f

    .line 72
    .line 73
    const v10, 0x3e3851ec    # 0.18f

    .line 74
    .line 75
    .line 76
    const/high16 v27, 0x3f000000    # 0.5f

    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    const v29, 0x400ccccd    # 2.2f

    .line 81
    .line 82
    .line 83
    const-string v13, "sw"

    .line 84
    .line 85
    const v30, 0x3ee66666    # 0.45f

    .line 86
    .line 87
    .line 88
    const v31, 0x3f4ccccd    # 0.8f

    .line 89
    .line 90
    .line 91
    const v32, 0x3fcccccd    # 1.6f

    .line 92
    .line 93
    .line 94
    const v33, 0x3f333333    # 0.7f

    .line 95
    .line 96
    .line 97
    const v34, 0x3e19999a    # 0.15f

    .line 98
    .line 99
    .line 100
    const v35, 0x3d75c28f    # 0.06f

    .line 101
    .line 102
    .line 103
    const v36, 0x40d66666    # 6.7f

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x3

    .line 107
    const v37, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    const/high16 v38, 0x40000000    # 2.0f

    .line 111
    .line 112
    const v39, 0x40490fdb    # (float)Math.PI

    .line 113
    .line 114
    .line 115
    const v40, 0x3e99999a    # 0.3f

    .line 116
    .line 117
    .line 118
    const/high16 v41, 0x3e800000    # 0.25f

    .line 119
    .line 120
    const v42, 0x3eae147b    # 0.34f

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x5

    .line 124
    const v43, 0x3f0ccccd    # 0.55f

    .line 125
    .line 126
    .line 127
    const v44, 0x3eb33333    # 0.35f

    .line 128
    .line 129
    .line 130
    const/16 v5, 0xa

    .line 131
    .line 132
    const/16 v45, 0x0

    .line 133
    .line 134
    const/high16 v46, -0x3f000000    # -8.0f

    .line 135
    .line 136
    const/high16 v14, 0x3f800000    # 1.0f

    .line 137
    .line 138
    packed-switch v9, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    new-instance v0, La2/d;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :pswitch_0
    mul-float v0, v0, v17

    .line 148
    .line 149
    rem-float v0, v0, v23

    .line 150
    .line 151
    cmpg-float v2, v0, v26

    .line 152
    .line 153
    if-gez v2, :cond_0

    .line 154
    .line 155
    div-float v2, v0, v26

    .line 156
    .line 157
    mul-float v2, v2, v39

    .line 158
    .line 159
    float-to-double v4, v2

    .line 160
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    double-to-float v2, v4

    .line 165
    mul-float v2, v2, v24

    .line 166
    .line 167
    sub-float v14, v46, v2

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    sub-float v2, v0, v26

    .line 171
    .line 172
    div-float v2, v2, v26

    .line 173
    .line 174
    mul-float v2, v2, v39

    .line 175
    .line 176
    float-to-double v4, v2

    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    double-to-float v2, v4

    .line 182
    mul-float v2, v2, v22

    .line 183
    .line 184
    add-float v14, v2, v46

    .line 185
    .line 186
    :goto_0
    mul-float v0, v0, v38

    .line 187
    .line 188
    float-to-double v4, v0

    .line 189
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    double-to-float v0, v4

    .line 194
    mul-float/2addr v0, v3

    .line 195
    new-instance v6, Lwa/g;

    .line 196
    .line 197
    invoke-direct {v6, v0, v14, v3}, Lwa/g;-><init>(FFF)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lwa/e;

    .line 201
    .line 202
    const v2, 0x3e4ccccd    # 0.2f

    .line 203
    .line 204
    .line 205
    const v3, 0x3e8f5c29    # 0.28f

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v2, v3, v1}, Lwa/e;-><init>(FFF)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lwa/e;

    .line 212
    .line 213
    invoke-direct {v4, v2, v3, v1}, Lwa/e;-><init>(FFF)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v0, v4}, [Lwa/e;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/4 v12, 0x0

    .line 225
    const/16 v13, 0xfd7

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    move-object/from16 v4, p0

    .line 233
    .line 234
    invoke-static/range {v4 .. v13}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_1
    mul-float/2addr v3, v0

    .line 240
    float-to-double v9, v3

    .line 241
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    double-to-float v3, v9

    .line 246
    mul-float v3, v3, v41

    .line 247
    .line 248
    add-float/2addr v3, v1

    .line 249
    const v1, 0x40c9999a    # 6.3f

    .line 250
    .line 251
    .line 252
    mul-float/2addr v1, v0

    .line 253
    float-to-double v9, v1

    .line 254
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    double-to-float v1, v9

    .line 259
    mul-float v1, v1, v35

    .line 260
    .line 261
    const v9, 0x3ed2f1aa    # 0.412f

    .line 262
    .line 263
    .line 264
    add-float/2addr v1, v9

    .line 265
    const/high16 v9, 0x41100000    # 9.0f

    .line 266
    .line 267
    mul-float/2addr v9, v0

    .line 268
    float-to-double v9, v9

    .line 269
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    double-to-float v9, v9

    .line 274
    const v10, 0x3cf5c28f    # 0.03f

    .line 275
    .line 276
    .line 277
    mul-float/2addr v9, v10

    .line 278
    add-float v51, v9, v14

    .line 279
    .line 280
    const/16 v50, 0x0

    .line 281
    .line 282
    const/16 v53, 0xe

    .line 283
    .line 284
    const/high16 v47, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/16 v48, 0x0

    .line 287
    .line 288
    const/16 v49, 0x0

    .line 289
    .line 290
    move/from16 v52, v51

    .line 291
    .line 292
    invoke-static/range {v47 .. v53}, Lva/e;->a(FFFFFFI)Lwa/j;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    mul-float v10, v0, v16

    .line 297
    .line 298
    rem-float v10, v10, v22

    .line 299
    .line 300
    cmpg-float v11, v10, v14

    .line 301
    .line 302
    if-gez v11, :cond_1

    .line 303
    .line 304
    new-instance v2, Lsb/j;

    .line 305
    .line 306
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-direct {v2, v8, v4}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_1
    cmpg-float v11, v10, v38

    .line 315
    .line 316
    if-gez v11, :cond_2

    .line 317
    .line 318
    new-instance v2, Lsb/j;

    .line 319
    .line 320
    const/high16 v4, -0x3e200000    # -28.0f

    .line 321
    .line 322
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const/high16 v6, -0x3e800000    # -16.0f

    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-direct {v2, v4, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_2
    cmpg-float v11, v10, v23

    .line 337
    .line 338
    if-gez v11, :cond_3

    .line 339
    .line 340
    new-instance v2, Lsb/j;

    .line 341
    .line 342
    invoke-direct {v2, v4, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_3
    cmpg-float v4, v10, v25

    .line 347
    .line 348
    if-gez v4, :cond_4

    .line 349
    .line 350
    new-instance v4, Lsb/j;

    .line 351
    .line 352
    const/high16 v6, -0x3e600000    # -20.0f

    .line 353
    .line 354
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-direct {v4, v6, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object v2, v4

    .line 362
    goto :goto_1

    .line 363
    :cond_4
    const/high16 v2, 0x40a00000    # 5.0f

    .line 364
    .line 365
    cmpg-float v2, v10, v2

    .line 366
    .line 367
    if-gez v2, :cond_5

    .line 368
    .line 369
    new-instance v2, Lsb/j;

    .line 370
    .line 371
    const/high16 v4, 0x41b00000    # 22.0f

    .line 372
    .line 373
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const/high16 v6, -0x3e700000    # -18.0f

    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-direct {v2, v4, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_5
    new-instance v2, Lsb/j;

    .line 388
    .line 389
    invoke-direct {v2, v8, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_1
    iget-object v4, v2, Lsb/j;->p:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v4, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    iget-object v2, v2, Lsb/j;->q:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    const v6, 0x40e9999a    # 7.3f

    .line 409
    .line 410
    .line 411
    mul-float/2addr v6, v0

    .line 412
    float-to-double v10, v6

    .line 413
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 414
    .line 415
    .line 416
    move-result-wide v10

    .line 417
    double-to-float v6, v10

    .line 418
    const/high16 v8, 0x40900000    # 4.5f

    .line 419
    .line 420
    mul-float/2addr v6, v8

    .line 421
    const v10, 0x41333333    # 11.2f

    .line 422
    .line 423
    .line 424
    mul-float/2addr v10, v0

    .line 425
    float-to-double v10, v10

    .line 426
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 427
    .line 428
    .line 429
    move-result-wide v10

    .line 430
    double-to-float v10, v10

    .line 431
    mul-float v10, v10, v38

    .line 432
    .line 433
    add-float/2addr v10, v6

    .line 434
    mul-float v6, v0, v36

    .line 435
    .line 436
    float-to-double v11, v6

    .line 437
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 438
    .line 439
    .line 440
    move-result-wide v11

    .line 441
    double-to-float v6, v11

    .line 442
    const/high16 v11, 0x40600000    # 3.5f

    .line 443
    .line 444
    mul-float/2addr v6, v11

    .line 445
    const v11, 0x40466666    # 3.1f

    .line 446
    .line 447
    .line 448
    mul-float/2addr v11, v0

    .line 449
    float-to-double v11, v11

    .line 450
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 451
    .line 452
    .line 453
    move-result-wide v11

    .line 454
    double-to-float v11, v11

    .line 455
    mul-float v11, v11, v22

    .line 456
    .line 457
    move v12, v3

    .line 458
    new-instance v3, Lwa/g;

    .line 459
    .line 460
    add-float/2addr v4, v10

    .line 461
    add-float/2addr v2, v6

    .line 462
    invoke-direct {v3, v4, v2, v11}, Lwa/g;-><init>(FFF)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lwa/e;

    .line 466
    .line 467
    sget-object v4, Lva/d;->a:[F

    .line 468
    .line 469
    cmpg-float v4, v12, v37

    .line 470
    .line 471
    const v6, 0x3f8ccccd    # 1.1f

    .line 472
    .line 473
    .line 474
    if-gez v4, :cond_6

    .line 475
    .line 476
    move/from16 v10, v37

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_6
    cmpl-float v10, v12, v6

    .line 480
    .line 481
    if-lez v10, :cond_7

    .line 482
    .line 483
    move v10, v6

    .line 484
    goto :goto_2

    .line 485
    :cond_7
    move v10, v12

    .line 486
    :goto_2
    const v11, 0x3e570a3d    # 0.21f

    .line 487
    .line 488
    .line 489
    invoke-direct {v2, v11, v1, v10}, Lwa/e;-><init>(FFF)V

    .line 490
    .line 491
    .line 492
    new-instance v10, Lwa/e;

    .line 493
    .line 494
    if-gez v4, :cond_8

    .line 495
    .line 496
    move/from16 v6, v37

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_8
    cmpl-float v4, v12, v6

    .line 500
    .line 501
    if-lez v4, :cond_9

    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_9
    move v6, v12

    .line 505
    :goto_3
    invoke-direct {v10, v11, v1, v6}, Lwa/e;-><init>(FFF)V

    .line 506
    .line 507
    .line 508
    filled-new-array {v2, v10}, [Lwa/e;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget-object v2, Lva/b;->o:Ljava/util/ArrayList;

    .line 517
    .line 518
    move v4, v8

    .line 519
    new-instance v8, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-static {v2, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    :goto_4
    move/from16 v5, v45

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_b

    .line 539
    .line 540
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    add-int/lit8 v45, v5, 0x1

    .line 545
    .line 546
    if-ltz v5, :cond_a

    .line 547
    .line 548
    check-cast v6, Lwa/c;

    .line 549
    .line 550
    new-instance v10, Lwa/a;

    .line 551
    .line 552
    const-string v11, "spk"

    .line 553
    .line 554
    invoke-static {v11, v5}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    int-to-float v5, v5

    .line 559
    mul-float v12, v5, v34

    .line 560
    .line 561
    add-float v12, v12, v20

    .line 562
    .line 563
    const/16 v13, 0x6d7

    .line 564
    .line 565
    invoke-static {v6, v12, v7, v13}, Lwa/c;->a(Lwa/c;FFI)Lwa/c;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    mul-float v12, v0, v4

    .line 570
    .line 571
    add-float/2addr v12, v5

    .line 572
    float-to-double v12, v12

    .line 573
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 574
    .line 575
    .line 576
    move-result-wide v12

    .line 577
    double-to-float v5, v12

    .line 578
    mul-float v5, v5, v44

    .line 579
    .line 580
    add-float v5, v5, v43

    .line 581
    .line 582
    invoke-direct {v10, v11, v6, v0, v5}, Lwa/a;-><init>(Ljava/lang/String;Lwa/c;FF)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_a
    invoke-static {}, Ln6/y9;->m()V

    .line 590
    .line 591
    .line 592
    throw v28

    .line 593
    :cond_b
    move-object v2, v9

    .line 594
    const/4 v9, 0x0

    .line 595
    const/16 v10, 0xdd6

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    const/4 v6, 0x0

    .line 599
    const/4 v7, 0x0

    .line 600
    move-object v5, v1

    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_2
    sget-object v1, Lva/b;->n:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-static {v1, v15}, Ltb/n;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Ljava/lang/Iterable;

    .line 615
    .line 616
    new-instance v8, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-static {v1, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :goto_5
    move/from16 v2, v45

    .line 630
    .line 631
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_d

    .line 636
    .line 637
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    add-int/lit8 v45, v2, 0x1

    .line 642
    .line 643
    if-ltz v2, :cond_c

    .line 644
    .line 645
    check-cast v3, Lwa/c;

    .line 646
    .line 647
    new-instance v4, Lwa/a;

    .line 648
    .line 649
    invoke-static {v13, v2}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    int-to-float v2, v2

    .line 654
    mul-float v2, v2, v35

    .line 655
    .line 656
    sub-float v2, v0, v2

    .line 657
    .line 658
    const v6, 0x3e0f5c29    # 0.14f

    .line 659
    .line 660
    .line 661
    div-float/2addr v2, v6

    .line 662
    invoke-static {v2}, Lva/d;->a(F)F

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    const v6, 0x3f9c28f6    # 1.22f

    .line 667
    .line 668
    .line 669
    sub-float/2addr v6, v0

    .line 670
    div-float v6, v6, v42

    .line 671
    .line 672
    invoke-static {v6}, Lva/d;->a(F)F

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    mul-float/2addr v6, v2

    .line 677
    invoke-direct {v4, v5, v3, v0, v6}, Lwa/a;-><init>(Ljava/lang/String;Lwa/c;FF)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_5

    .line 684
    :cond_c
    invoke-static {}, Ln6/y9;->m()V

    .line 685
    .line 686
    .line 687
    throw v28

    .line 688
    :cond_d
    const/4 v9, 0x0

    .line 689
    const/16 v10, 0xdff

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    const/4 v3, 0x0

    .line 693
    const/4 v4, 0x0

    .line 694
    const/4 v5, 0x0

    .line 695
    const/4 v6, 0x0

    .line 696
    const/4 v7, 0x0

    .line 697
    move-object/from16 v1, p0

    .line 698
    .line 699
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :pswitch_3
    div-float v1, v0, v43

    .line 705
    .line 706
    invoke-static {v1}, Lva/d;->a(F)F

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    sub-float v1, v14, v1

    .line 711
    .line 712
    float-to-double v1, v1

    .line 713
    int-to-double v3, v12

    .line 714
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    double-to-float v1, v1

    .line 719
    sub-float v1, v14, v1

    .line 720
    .line 721
    const v2, 0x3f5ef9db    # 0.871f

    .line 722
    .line 723
    .line 724
    mul-float/2addr v1, v2

    .line 725
    sub-float v1, v14, v1

    .line 726
    .line 727
    sub-float v2, v0, v21

    .line 728
    .line 729
    div-float v2, v2, v20

    .line 730
    .line 731
    invoke-static {v2}, Lva/d;->a(F)F

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    sub-float v2, v14, v2

    .line 736
    .line 737
    float-to-double v6, v2

    .line 738
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 739
    .line 740
    .line 741
    move-result-wide v2

    .line 742
    double-to-float v2, v2

    .line 743
    sub-float v2, v14, v2

    .line 744
    .line 745
    sub-float v3, v0, v34

    .line 746
    .line 747
    div-float v3, v3, v41

    .line 748
    .line 749
    invoke-static {v3}, Lva/d;->a(F)F

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    const v4, 0x3ff9999a    # 1.95f

    .line 754
    .line 755
    .line 756
    sub-float/2addr v4, v0

    .line 757
    div-float v4, v4, v40

    .line 758
    .line 759
    invoke-static {v4}, Lva/d;->a(F)F

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    mul-float/2addr v4, v3

    .line 764
    sget-object v3, Lva/e;->a:Lva/e;

    .line 765
    .line 766
    sub-float/2addr v14, v1

    .line 767
    mul-float/2addr v14, v2

    .line 768
    add-float v6, v14, v1

    .line 769
    .line 770
    div-float v1, v0, v19

    .line 771
    .line 772
    invoke-static {v1}, Lva/d;->a(F)F

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    mul-float v1, v1, v39

    .line 777
    .line 778
    float-to-double v1, v1

    .line 779
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 780
    .line 781
    .line 782
    move-result-wide v1

    .line 783
    double-to-float v1, v1

    .line 784
    const v2, 0x3d0f5c29    # 0.035f

    .line 785
    .line 786
    .line 787
    mul-float v9, v1, v2

    .line 788
    .line 789
    const/4 v11, 0x0

    .line 790
    const/16 v12, 0x36

    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    const/4 v8, 0x0

    .line 794
    const/4 v10, 0x0

    .line 795
    invoke-static/range {v6 .. v12}, Lva/e;->a(FFFFFFI)Lwa/j;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    sub-float v1, v0, v38

    .line 800
    .line 801
    div-float v1, v1, v44

    .line 802
    .line 803
    invoke-static {v1}, Lva/d;->a(F)F

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    sget-object v1, Lva/b;->s:Ljava/util/ArrayList;

    .line 808
    .line 809
    new-instance v8, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-static {v1, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    :goto_6
    move/from16 v3, v45

    .line 823
    .line 824
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_f

    .line 829
    .line 830
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    add-int/lit8 v45, v3, 0x1

    .line 835
    .line 836
    if-ltz v3, :cond_e

    .line 837
    .line 838
    check-cast v5, Lwa/c;

    .line 839
    .line 840
    new-instance v7, Lwa/a;

    .line 841
    .line 842
    const-string v9, "cm"

    .line 843
    .line 844
    invoke-static {v9, v3}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-direct {v7, v3, v5, v0, v4}, Lwa/a;-><init>(Ljava/lang/String;Lwa/c;FF)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_6

    .line 855
    :cond_e
    invoke-static {}, Ln6/y9;->m()V

    .line 856
    .line 857
    .line 858
    throw v28

    .line 859
    :cond_f
    const/4 v9, 0x0

    .line 860
    const/16 v10, 0xdbe

    .line 861
    .line 862
    const/4 v3, 0x0

    .line 863
    const/4 v4, 0x0

    .line 864
    const/4 v5, 0x0

    .line 865
    const/4 v7, 0x0

    .line 866
    move-object/from16 v1, p0

    .line 867
    .line 868
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_4
    div-float v1, v0, v33

    .line 874
    .line 875
    invoke-static {v1}, Lva/d;->a(F)F

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    sub-float v1, v14, v1

    .line 880
    .line 881
    float-to-double v1, v1

    .line 882
    int-to-double v3, v12

    .line 883
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 884
    .line 885
    .line 886
    move-result-wide v1

    .line 887
    double-to-float v1, v1

    .line 888
    sub-float v1, v14, v1

    .line 889
    .line 890
    const v2, 0x3f558106    # 0.834f

    .line 891
    .line 892
    .line 893
    mul-float/2addr v1, v2

    .line 894
    sub-float v1, v14, v1

    .line 895
    .line 896
    sub-float v2, v0, v19

    .line 897
    .line 898
    div-float v2, v2, v33

    .line 899
    .line 900
    invoke-static {v2}, Lva/d;->a(F)F

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    sub-float v2, v14, v2

    .line 905
    .line 906
    float-to-double v5, v2

    .line 907
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 908
    .line 909
    .line 910
    move-result-wide v2

    .line 911
    double-to-float v2, v2

    .line 912
    sub-float v2, v14, v2

    .line 913
    .line 914
    sub-float/2addr v14, v1

    .line 915
    mul-float/2addr v14, v2

    .line 916
    add-float v22, v14, v1

    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    const/16 v28, 0x3e

    .line 921
    .line 922
    const/16 v23, 0x0

    .line 923
    .line 924
    const/16 v24, 0x0

    .line 925
    .line 926
    const/16 v25, 0x0

    .line 927
    .line 928
    const/16 v26, 0x0

    .line 929
    .line 930
    invoke-static/range {v22 .. v28}, Lva/e;->a(FFFFFFI)Lwa/j;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    sub-float v1, v0, v21

    .line 935
    .line 936
    div-float v1, v1, v37

    .line 937
    .line 938
    invoke-static {v1}, Lva/d;->a(F)F

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    move v1, v7

    .line 943
    new-instance v7, Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 946
    .line 947
    .line 948
    sget-object v3, Lva/b;->q:Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    if-eqz v4, :cond_12

    .line 959
    .line 960
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Lsb/o;

    .line 965
    .line 966
    iget-object v5, v4, Lsb/o;->p:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v5, Ljava/lang/Number;

    .line 969
    .line 970
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    sub-float v5, v0, v5

    .line 975
    .line 976
    cmpg-float v8, v5, v1

    .line 977
    .line 978
    if-ltz v8, :cond_10

    .line 979
    .line 980
    const v8, 0x3f1eb852    # 0.62f

    .line 981
    .line 982
    .line 983
    cmpl-float v9, v5, v8

    .line 984
    .line 985
    if-lez v9, :cond_11

    .line 986
    .line 987
    goto :goto_7

    .line 988
    :cond_11
    iget-object v9, v4, Lsb/o;->r:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v9, Ljava/lang/Number;

    .line 991
    .line 992
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    const/high16 v10, 0x3f400000    # 0.75f

    .line 997
    .line 998
    float-to-double v10, v10

    .line 999
    mul-float v12, v5, v18

    .line 1000
    .line 1001
    float-to-double v12, v12

    .line 1002
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v10

    .line 1006
    double-to-float v10, v10

    .line 1007
    mul-float/2addr v9, v10

    .line 1008
    iget-object v4, v4, Lsb/o;->q:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v4, Ljava/lang/Number;

    .line 1011
    .line 1012
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1017
    .line 1018
    mul-float/2addr v10, v5

    .line 1019
    mul-float v10, v10, v39

    .line 1020
    .line 1021
    const/high16 v11, 0x43340000    # 180.0f

    .line 1022
    .line 1023
    div-float/2addr v10, v11

    .line 1024
    add-float/2addr v10, v4

    .line 1025
    new-instance v11, Lwa/d;

    .line 1026
    .line 1027
    float-to-double v12, v10

    .line 1028
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v14

    .line 1032
    double-to-float v4, v14

    .line 1033
    mul-float/2addr v4, v9

    .line 1034
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v12

    .line 1038
    double-to-float v10, v12

    .line 1039
    mul-float v13, v10, v9

    .line 1040
    .line 1041
    div-float v9, v5, v43

    .line 1042
    .line 1043
    invoke-static {v9}, Lva/d;->a(F)F

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    const v10, 0x3ce56042    # 0.028f

    .line 1048
    .line 1049
    .line 1050
    mul-float/2addr v9, v10

    .line 1051
    const v10, 0x3d23d70a    # 0.04f

    .line 1052
    .line 1053
    .line 1054
    add-float v14, v9, v10

    .line 1055
    .line 1056
    div-float v9, v5, v35

    .line 1057
    .line 1058
    invoke-static {v9}, Lva/d;->a(F)F

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    sub-float/2addr v8, v5

    .line 1063
    const v5, 0x3da3d70a    # 0.08f

    .line 1064
    .line 1065
    .line 1066
    div-float/2addr v8, v5

    .line 1067
    invoke-static {v8}, Lva/d;->a(F)F

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    mul-float v15, v5, v9

    .line 1072
    .line 1073
    const/16 v16, 0x0

    .line 1074
    .line 1075
    const/16 v17, 0x30

    .line 1076
    .line 1077
    move v12, v4

    .line 1078
    invoke-direct/range {v11 .. v17}, Lwa/d;-><init>(FFFFLjava/util/List;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_7

    .line 1085
    .line 1086
    :cond_12
    const/4 v9, 0x0

    .line 1087
    const/16 v10, 0x6be

    .line 1088
    .line 1089
    const/4 v3, 0x0

    .line 1090
    const/4 v4, 0x0

    .line 1091
    const/4 v5, 0x0

    .line 1092
    const/4 v8, 0x0

    .line 1093
    move-object/from16 v1, p0

    .line 1094
    .line 1095
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    return-object v0

    .line 1100
    :pswitch_5
    div-float v1, v0, v44

    .line 1101
    .line 1102
    invoke-static {v1}, Lva/d;->a(F)F

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    invoke-static {v1}, Lo6/c1;->a(F)F

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    const v2, -0x3f04ac2e

    .line 1111
    .line 1112
    .line 1113
    mul-float/2addr v2, v0

    .line 1114
    mul-float/2addr v2, v1

    .line 1115
    sub-float v1, v0, v32

    .line 1116
    .line 1117
    const v3, 0x3f666666    # 0.9f

    .line 1118
    .line 1119
    .line 1120
    div-float/2addr v1, v3

    .line 1121
    invoke-static {v1}, Lva/d;->a(F)F

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    invoke-static {v1}, Lo6/c1;->a(F)F

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    sget-object v4, Lva/e;->a:Lva/e;

    .line 1130
    .line 1131
    invoke-virtual {v4, v2}, Lva/e;->c(F)Lwa/j;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    const/16 v20, 0x0

    .line 1136
    .line 1137
    const/16 v21, 0x3c

    .line 1138
    .line 1139
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    const/16 v17, 0x0

    .line 1142
    .line 1143
    const/16 v18, 0x0

    .line 1144
    .line 1145
    const/16 v19, 0x0

    .line 1146
    .line 1147
    move/from16 v16, v2

    .line 1148
    .line 1149
    invoke-static/range {v15 .. v21}, Lva/e;->a(FFFFFFI)Lwa/j;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    const/16 v6, 0x40

    .line 1154
    .line 1155
    new-array v7, v6, [F

    .line 1156
    .line 1157
    move/from16 v8, v45

    .line 1158
    .line 1159
    :goto_8
    if-ge v8, v6, :cond_13

    .line 1160
    .line 1161
    iget-object v9, v4, Lwa/j;->a:[F

    .line 1162
    .line 1163
    aget v9, v9, v8

    .line 1164
    .line 1165
    iget-object v11, v2, Lwa/j;->a:[F

    .line 1166
    .line 1167
    aget v11, v11, v8

    .line 1168
    .line 1169
    sub-float/2addr v11, v9

    .line 1170
    mul-float/2addr v11, v1

    .line 1171
    add-float/2addr v11, v9

    .line 1172
    aput v11, v7, v8

    .line 1173
    .line 1174
    add-int/lit8 v8, v8, 0x1

    .line 1175
    .line 1176
    goto :goto_8

    .line 1177
    :cond_13
    iget v2, v4, Lwa/j;->c:F

    .line 1178
    .line 1179
    sub-float v6, v14, v1

    .line 1180
    .line 1181
    mul-float v18, v2, v6

    .line 1182
    .line 1183
    iget v2, v4, Lwa/j;->d:F

    .line 1184
    .line 1185
    mul-float v19, v2, v6

    .line 1186
    .line 1187
    new-instance v15, Lwa/j;

    .line 1188
    .line 1189
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1190
    .line 1191
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1192
    .line 1193
    move/from16 v17, v16

    .line 1194
    .line 1195
    move-object/from16 v16, v7

    .line 1196
    .line 1197
    invoke-direct/range {v15 .. v21}, Lwa/j;-><init>([FFFFFF)V

    .line 1198
    .line 1199
    .line 1200
    div-float v2, v0, v31

    .line 1201
    .line 1202
    invoke-static {v2}, Lva/d;->a(F)F

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    const v4, 0x40666666    # 3.6f

    .line 1207
    .line 1208
    .line 1209
    sub-float/2addr v4, v0

    .line 1210
    div-float/2addr v4, v3

    .line 1211
    invoke-static {v4}, Lva/d;->a(F)F

    .line 1212
    .line 1213
    .line 1214
    move-result v3

    .line 1215
    mul-float/2addr v3, v2

    .line 1216
    move v2, v3

    .line 1217
    new-instance v3, Lwa/g;

    .line 1218
    .line 1219
    sget-object v4, Lva/b;->k:Lu7/l;

    .line 1220
    .line 1221
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1222
    .line 1223
    mul-float/2addr v4, v0

    .line 1224
    float-to-double v7, v4

    .line 1225
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v7

    .line 1229
    double-to-float v4, v7

    .line 1230
    const/high16 v7, 0x42820000    # 65.0f

    .line 1231
    .line 1232
    mul-float/2addr v4, v7

    .line 1233
    mul-float/2addr v4, v6

    .line 1234
    const v6, 0x41e3eb85    # 28.49f

    .line 1235
    .line 1236
    .line 1237
    add-float/2addr v4, v6

    .line 1238
    const/high16 v6, 0x42000000    # 32.0f

    .line 1239
    .line 1240
    mul-float/2addr v6, v1

    .line 1241
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1242
    .line 1243
    add-float/2addr v6, v7

    .line 1244
    const/high16 v7, -0x3eb00000    # -13.0f

    .line 1245
    .line 1246
    invoke-direct {v3, v4, v6, v7}, Lwa/g;-><init>(FFF)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v4, Lwa/e;

    .line 1250
    .line 1251
    const v6, 0x3d8f5c29    # 0.07f

    .line 1252
    .line 1253
    .line 1254
    mul-float/2addr v1, v6

    .line 1255
    add-float v1, v1, v42

    .line 1256
    .line 1257
    invoke-direct {v4, v10, v1, v14}, Lwa/e;-><init>(FFF)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v6, Lwa/e;

    .line 1261
    .line 1262
    invoke-direct {v6, v10, v1, v14}, Lwa/e;-><init>(FFF)V

    .line 1263
    .line 1264
    .line 1265
    filled-new-array {v4, v6}, [Lwa/e;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    sget-object v4, Lva/b;->n:Ljava/util/ArrayList;

    .line 1274
    .line 1275
    new-instance v8, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-static {v4, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    :goto_9
    move/from16 v5, v45

    .line 1289
    .line 1290
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    if-eqz v6, :cond_15

    .line 1295
    .line 1296
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v6

    .line 1300
    add-int/lit8 v45, v5, 0x1

    .line 1301
    .line 1302
    if-ltz v5, :cond_14

    .line 1303
    .line 1304
    check-cast v6, Lwa/c;

    .line 1305
    .line 1306
    new-instance v7, Lwa/a;

    .line 1307
    .line 1308
    const-string v9, "rg"

    .line 1309
    .line 1310
    invoke-static {v9, v5}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    int-to-float v5, v5

    .line 1315
    const v10, 0x3e051eb8    # 0.13f

    .line 1316
    .line 1317
    .line 1318
    mul-float/2addr v5, v10

    .line 1319
    sub-float v5, v0, v5

    .line 1320
    .line 1321
    div-float v5, v5, v40

    .line 1322
    .line 1323
    invoke-static {v5}, Lva/d;->a(F)F

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    mul-float/2addr v5, v2

    .line 1328
    invoke-direct {v7, v9, v6, v0, v5}, Lwa/a;-><init>(Ljava/lang/String;Lwa/c;FF)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    goto :goto_9

    .line 1335
    :cond_14
    invoke-static {}, Ln6/y9;->m()V

    .line 1336
    .line 1337
    .line 1338
    throw v28

    .line 1339
    :cond_15
    const/4 v9, 0x0

    .line 1340
    const/16 v10, 0xdd6

    .line 1341
    .line 1342
    const/4 v4, 0x0

    .line 1343
    const/4 v6, 0x0

    .line 1344
    const/4 v7, 0x0

    .line 1345
    move-object v5, v1

    .line 1346
    move-object v2, v15

    .line 1347
    move-object/from16 v1, p0

    .line 1348
    .line 1349
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    return-object v0

    .line 1354
    :pswitch_6
    move v1, v7

    .line 1355
    div-float v2, v0, v44

    .line 1356
    .line 1357
    invoke-static {v2}, Lva/d;->a(F)F

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    sub-float v3, v29, v0

    .line 1362
    .line 1363
    div-float v3, v3, v27

    .line 1364
    .line 1365
    invoke-static {v3}, Lva/d;->a(F)F

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    mul-float/2addr v3, v2

    .line 1370
    sget-object v2, Lva/e;->a:Lva/e;

    .line 1371
    .line 1372
    invoke-virtual {v2, v1}, Lva/e;->c(F)Lwa/j;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    new-instance v4, Lwa/g;

    .line 1377
    .line 1378
    const/high16 v6, 0x41400000    # 12.0f

    .line 1379
    .line 1380
    move/from16 v8, v46

    .line 1381
    .line 1382
    const/high16 v7, -0x3f400000    # -6.0f

    .line 1383
    .line 1384
    invoke-direct {v4, v6, v8, v7}, Lwa/g;-><init>(FFF)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v6, Lwa/e;

    .line 1388
    .line 1389
    move/from16 v7, v42

    .line 1390
    .line 1391
    invoke-direct {v6, v10, v7, v14}, Lwa/e;-><init>(FFF)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v8, Lwa/e;

    .line 1395
    .line 1396
    invoke-direct {v8, v10, v7, v14}, Lwa/e;-><init>(FFF)V

    .line 1397
    .line 1398
    .line 1399
    filled-new-array {v6, v8}, [Lwa/e;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    invoke-static {v6}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    sget-object v7, Lva/b;->o:Ljava/util/ArrayList;

    .line 1408
    .line 1409
    new-instance v8, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-static {v7, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    :goto_a
    move/from16 v7, v45

    .line 1423
    .line 1424
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v9

    .line 1428
    if-eqz v9, :cond_17

    .line 1429
    .line 1430
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v9

    .line 1434
    add-int/lit8 v45, v7, 0x1

    .line 1435
    .line 1436
    if-ltz v7, :cond_16

    .line 1437
    .line 1438
    check-cast v9, Lwa/c;

    .line 1439
    .line 1440
    new-instance v10, Lwa/a;

    .line 1441
    .line 1442
    invoke-static {v13, v7}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v7

    .line 1446
    const v11, 0x3ed70a3d    # 0.42f

    .line 1447
    .line 1448
    .line 1449
    mul-float/2addr v11, v0

    .line 1450
    sub-float v11, v30, v11

    .line 1451
    .line 1452
    const/16 v12, 0x5ff

    .line 1453
    .line 1454
    invoke-static {v9, v1, v11, v12}, Lwa/c;->a(Lwa/c;FFI)Lwa/c;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v9

    .line 1458
    invoke-direct {v10, v7, v9, v0, v3}, Lwa/a;-><init>(Ljava/lang/String;Lwa/c;FF)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    goto :goto_a

    .line 1465
    :cond_16
    invoke-static {}, Ln6/y9;->m()V

    .line 1466
    .line 1467
    .line 1468
    throw v28

    .line 1469
    :cond_17
    const/4 v9, 0x0

    .line 1470
    const/16 v10, 0xdc6

    .line 1471
    .line 1472
    move-object v3, v4

    .line 1473
    const/high16 v4, 0x41700000    # 15.0f

    .line 1474
    .line 1475
    move-object v5, v6

    .line 1476
    const/4 v6, 0x0

    .line 1477
    const/4 v7, 0x0

    .line 1478
    move-object/from16 v1, p0

    .line 1479
    .line 1480
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    return-object v0

    .line 1485
    :pswitch_7
    sget-object v1, Lva/e;->a:Lva/e;

    .line 1486
    .line 1487
    const/4 v5, 0x0

    .line 1488
    const/16 v6, 0x3e

    .line 1489
    .line 1490
    const-string v2, "hexagon"

    .line 1491
    .line 1492
    const/4 v3, 0x0

    .line 1493
    const/4 v4, 0x0

    .line 1494
    invoke-static/range {v1 .. v6}, Lva/e;->b(Lva/e;Ljava/lang/String;FFFI)Lwa/j;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    new-instance v3, Lwa/g;

    .line 1499
    .line 1500
    const v0, 0x41c35c29    # 24.42f

    .line 1501
    .line 1502
    .line 1503
    const v1, -0x3eab3333    # -13.3f

    .line 1504
    .line 1505
    .line 1506
    const v4, 0x41b8e148    # 23.11f

    .line 1507
    .line 1508
    .line 1509
    invoke-direct {v3, v4, v0, v1}, Lwa/g;-><init>(FFF)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v0, Lwa/e;

    .line 1513
    .line 1514
    const v1, 0x3e353f7d    # 0.177f

    .line 1515
    .line 1516
    .line 1517
    const v4, 0x3ed26e98    # 0.411f

    .line 1518
    .line 1519
    .line 1520
    invoke-direct {v0, v1, v4, v14}, Lwa/e;-><init>(FFF)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v5, Lwa/e;

    .line 1524
    .line 1525
    invoke-direct {v5, v1, v4, v14}, Lwa/e;-><init>(FFF)V

    .line 1526
    .line 1527
    .line 1528
    filled-new-array {v0, v5}, [Lwa/e;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    const/4 v9, 0x0

    .line 1537
    const/16 v10, 0xfc6

    .line 1538
    .line 1539
    const v4, 0x4155eb85    # 13.37f

    .line 1540
    .line 1541
    .line 1542
    const/4 v6, 0x0

    .line 1543
    const/4 v7, 0x0

    .line 1544
    const/4 v8, 0x0

    .line 1545
    move-object/from16 v1, p0

    .line 1546
    .line 1547
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    return-object v0

    .line 1552
    :pswitch_8
    sget-object v1, Lva/e;->a:Lva/e;

    .line 1553
    .line 1554
    const/4 v5, 0x0

    .line 1555
    const/16 v6, 0x3e

    .line 1556
    .line 1557
    const-string v2, "egg"

    .line 1558
    .line 1559
    const/4 v3, 0x0

    .line 1560
    const/4 v4, 0x0

    .line 1561
    invoke-static/range {v1 .. v6}, Lva/e;->b(Lva/e;Ljava/lang/String;FFFI)Lwa/j;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    new-instance v3, Lwa/g;

    .line 1566
    .line 1567
    const v0, 0x41d0147b    # 26.01f

    .line 1568
    .line 1569
    .line 1570
    const v1, -0x3e773333    # -17.1f

    .line 1571
    .line 1572
    .line 1573
    const v4, 0x419fc28f    # 19.97f

    .line 1574
    .line 1575
    .line 1576
    invoke-direct {v3, v4, v0, v1}, Lwa/g;-><init>(FFF)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v0, Lwa/e;

    .line 1580
    .line 1581
    const v1, 0x3e27ef9e    # 0.164f

    .line 1582
    .line 1583
    .line 1584
    const v4, 0x3ec51eb8    # 0.385f

    .line 1585
    .line 1586
    .line 1587
    invoke-direct {v0, v1, v4, v14}, Lwa/e;-><init>(FFF)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v5, Lwa/e;

    .line 1591
    .line 1592
    invoke-direct {v5, v1, v4, v14}, Lwa/e;-><init>(FFF)V

    .line 1593
    .line 1594
    .line 1595
    filled-new-array {v0, v5}, [Lwa/e;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    const/4 v9, 0x0

    .line 1604
    const/16 v10, 0xfc6

    .line 1605
    .line 1606
    const v4, 0x41311eb8    # 11.07f

    .line 1607
    .line 1608
    .line 1609
    const/4 v6, 0x0

    .line 1610
    const/4 v7, 0x0

    .line 1611
    const/4 v8, 0x0

    .line 1612
    move-object/from16 v1, p0

    .line 1613
    .line 1614
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    return-object v0

    .line 1619
    :pswitch_9
    sget-object v1, Lva/e;->a:Lva/e;

    .line 1620
    .line 1621
    const v1, 0x41278d36

    .line 1622
    .line 1623
    .line 1624
    mul-float/2addr v0, v1

    .line 1625
    float-to-double v0, v0

    .line 1626
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v0

    .line 1630
    double-to-float v0, v0

    .line 1631
    const v1, 0x3e428f5c    # 0.19f

    .line 1632
    .line 1633
    .line 1634
    mul-float/2addr v0, v1

    .line 1635
    const v1, 0x3de147ae    # 0.11f

    .line 1636
    .line 1637
    .line 1638
    add-float v5, v0, v1

    .line 1639
    .line 1640
    const/4 v7, 0x0

    .line 1641
    const/16 v8, 0x36

    .line 1642
    .line 1643
    const v2, 0x3e224dd3    # 0.1585f

    .line 1644
    .line 1645
    .line 1646
    const/4 v3, 0x0

    .line 1647
    const/4 v4, 0x0

    .line 1648
    const/4 v6, 0x0

    .line 1649
    invoke-static/range {v2 .. v8}, Lva/e;->a(FFFFFFI)Lwa/j;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    const/4 v9, 0x0

    .line 1654
    const/16 v10, 0xfbe

    .line 1655
    .line 1656
    const/4 v3, 0x0

    .line 1657
    const/4 v5, 0x0

    .line 1658
    const/4 v7, 0x0

    .line 1659
    const/4 v8, 0x0

    .line 1660
    move-object/from16 v1, p0

    .line 1661
    .line 1662
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    return-object v0

    .line 1667
    :pswitch_a
    new-instance v1, Lwa/j;

    .line 1668
    .line 1669
    sget-object v0, Lva/e;->e:Lsb/n;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    check-cast v0, [F

    .line 1676
    .line 1677
    array-length v2, v0

    .line 1678
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    invoke-static {v2, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1686
    .line 1687
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1688
    .line 1689
    const/4 v3, 0x0

    .line 1690
    const/4 v4, 0x0

    .line 1691
    const/high16 v5, -0x41c00000    # -0.1875f

    .line 1692
    .line 1693
    invoke-direct/range {v1 .. v7}, Lwa/j;-><init>([FFFFFF)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v2, Lwa/d;

    .line 1697
    .line 1698
    const/4 v7, 0x0

    .line 1699
    const/16 v8, 0x38

    .line 1700
    .line 1701
    const v3, -0x43bb645a    # -0.012f

    .line 1702
    .line 1703
    .line 1704
    const v4, 0x3f06a7f0    # 0.526f

    .line 1705
    .line 1706
    .line 1707
    const v5, 0x3de76c8b    # 0.113f

    .line 1708
    .line 1709
    .line 1710
    const/4 v6, 0x0

    .line 1711
    invoke-direct/range {v2 .. v8}, Lwa/d;-><init>(FFFFLjava/util/List;I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v2}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v7

    .line 1718
    const/4 v9, 0x0

    .line 1719
    const/16 v10, 0xebe

    .line 1720
    .line 1721
    const/4 v3, 0x0

    .line 1722
    const/4 v4, 0x0

    .line 1723
    const/4 v5, 0x0

    .line 1724
    const/4 v8, 0x0

    .line 1725
    move-object v2, v1

    .line 1726
    move-object/from16 v1, p0

    .line 1727
    .line 1728
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    return-object v0

    .line 1733
    :pswitch_b
    div-float v0, v0, v30

    .line 1734
    .line 1735
    invoke-static {v0}, Lva/d;->a(F)F

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    mul-float v1, v0, v39

    .line 1740
    .line 1741
    float-to-double v1, v1

    .line 1742
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v1

    .line 1746
    double-to-float v1, v1

    .line 1747
    const v2, 0x3e0f5c28    # 0.13999999f

    .line 1748
    .line 1749
    .line 1750
    mul-float/2addr v1, v2

    .line 1751
    mul-float v44, v44, v0

    .line 1752
    .line 1753
    sub-float v2, v14, v44

    .line 1754
    .line 1755
    mul-float/2addr v2, v1

    .line 1756
    add-float/2addr v2, v14

    .line 1757
    cmpg-float v0, v0, v14

    .line 1758
    .line 1759
    if-gez v0, :cond_18

    .line 1760
    .line 1761
    goto :goto_b

    .line 1762
    :cond_18
    move v2, v14

    .line 1763
    :goto_b
    mul-float v2, v2, v34

    .line 1764
    .line 1765
    new-instance v3, Lwa/g;

    .line 1766
    .line 1767
    const v0, -0x3f45c28f    # -5.82f

    .line 1768
    .line 1769
    .line 1770
    const v1, -0x3ebccccd    # -12.2f

    .line 1771
    .line 1772
    .line 1773
    const v4, -0x3e507ae1    # -21.94f

    .line 1774
    .line 1775
    .line 1776
    invoke-direct {v3, v4, v0, v1}, Lwa/g;-><init>(FFF)V

    .line 1777
    .line 1778
    .line 1779
    new-instance v0, Lwa/e;

    .line 1780
    .line 1781
    const v1, 0x3f0147ae    # 0.505f

    .line 1782
    .line 1783
    .line 1784
    const v4, 0x3efef9db    # 0.498f

    .line 1785
    .line 1786
    .line 1787
    invoke-direct {v0, v1, v4, v14}, Lwa/e;-><init>(FFF)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v5, Lwa/e;

    .line 1791
    .line 1792
    invoke-direct {v5, v1, v4, v14}, Lwa/e;-><init>(FFF)V

    .line 1793
    .line 1794
    .line 1795
    filled-new-array {v0, v5}, [Lwa/e;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v5

    .line 1803
    new-instance v9, Lwa/h;

    .line 1804
    .line 1805
    const v0, -0x40c4579a

    .line 1806
    .line 1807
    .line 1808
    float-to-double v0, v0

    .line 1809
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 1810
    .line 1811
    .line 1812
    move-result-wide v6

    .line 1813
    double-to-float v4, v6

    .line 1814
    const v6, 0x3f80624e    # 1.003f

    .line 1815
    .line 1816
    .line 1817
    mul-float/2addr v4, v6

    .line 1818
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v0

    .line 1822
    double-to-float v0, v0

    .line 1823
    mul-float/2addr v0, v6

    .line 1824
    const v1, 0x3d5d2f1b    # 0.054f

    .line 1825
    .line 1826
    .line 1827
    add-float/2addr v1, v2

    .line 1828
    invoke-direct {v9, v4, v0, v2, v1}, Lwa/h;-><init>(FFFF)V

    .line 1829
    .line 1830
    .line 1831
    const/16 v10, 0xbc7

    .line 1832
    .line 1833
    const/4 v2, 0x0

    .line 1834
    const v4, 0x41971eb8    # 18.89f

    .line 1835
    .line 1836
    .line 1837
    const/4 v6, 0x0

    .line 1838
    const/4 v7, 0x0

    .line 1839
    const/4 v8, 0x0

    .line 1840
    move-object/from16 v1, p0

    .line 1841
    .line 1842
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    return-object v0

    .line 1847
    :pswitch_c
    move v1, v7

    .line 1848
    div-float v2, v0, v26

    .line 1849
    .line 1850
    invoke-static {v2}, Lva/d;->a(F)F

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    cmpg-float v3, v2, v27

    .line 1855
    .line 1856
    if-gez v3, :cond_19

    .line 1857
    .line 1858
    mul-float v25, v25, v2

    .line 1859
    .line 1860
    mul-float v25, v25, v2

    .line 1861
    .line 1862
    mul-float v25, v25, v2

    .line 1863
    .line 1864
    goto :goto_c

    .line 1865
    :cond_19
    const/high16 v3, -0x40000000    # -2.0f

    .line 1866
    .line 1867
    mul-float/2addr v2, v3

    .line 1868
    add-float v2, v2, v38

    .line 1869
    .line 1870
    float-to-double v2, v2

    .line 1871
    int-to-double v4, v15

    .line 1872
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 1873
    .line 1874
    .line 1875
    move-result-wide v2

    .line 1876
    double-to-float v2, v2

    .line 1877
    div-float v2, v2, v38

    .line 1878
    .line 1879
    sub-float v25, v14, v2

    .line 1880
    .line 1881
    :goto_c
    const v2, 0x3f51eb85    # 0.82f

    .line 1882
    .line 1883
    .line 1884
    mul-float v25, v25, v2

    .line 1885
    .line 1886
    const v2, 0x3db22d0e    # 0.087f

    .line 1887
    .line 1888
    .line 1889
    sub-float v25, v25, v2

    .line 1890
    .line 1891
    cmpl-float v2, v0, v32

    .line 1892
    .line 1893
    if-lez v2, :cond_1a

    .line 1894
    .line 1895
    sub-float v1, v0, v32

    .line 1896
    .line 1897
    div-float v1, v1, v37

    .line 1898
    .line 1899
    invoke-static {v1}, Lva/d;->a(F)F

    .line 1900
    .line 1901
    .line 1902
    move-result v7

    .line 1903
    goto :goto_d

    .line 1904
    :cond_1a
    move v7, v1

    .line 1905
    :goto_d
    sub-float/2addr v14, v7

    .line 1906
    mul-float v14, v14, v25

    .line 1907
    .line 1908
    const v1, 0x3dcccccd    # 0.1f

    .line 1909
    .line 1910
    .line 1911
    mul-float/2addr v7, v1

    .line 1912
    add-float v3, v7, v14

    .line 1913
    .line 1914
    mul-float v0, v0, p1

    .line 1915
    .line 1916
    const v1, 0x40c90fdb

    .line 1917
    .line 1918
    .line 1919
    mul-float/2addr v0, v1

    .line 1920
    float-to-double v0, v0

    .line 1921
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v0

    .line 1925
    double-to-float v0, v0

    .line 1926
    const v1, 0x3ba3d70a    # 0.005f

    .line 1927
    .line 1928
    .line 1929
    mul-float v7, v0, v1

    .line 1930
    .line 1931
    new-instance v0, Lwa/j;

    .line 1932
    .line 1933
    sget-object v1, Lva/e;->f:Lsb/n;

    .line 1934
    .line 1935
    invoke-virtual {v1}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    check-cast v1, [F

    .line 1940
    .line 1941
    array-length v2, v1

    .line 1942
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    invoke-static {v1, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    const v8, -0x4159999a    # -0.325f

    .line 1950
    .line 1951
    .line 1952
    sub-float v4, v8, v7

    .line 1953
    .line 1954
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1955
    .line 1956
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1957
    .line 1958
    const v2, 0x3e9e2b32

    .line 1959
    .line 1960
    .line 1961
    invoke-direct/range {v0 .. v6}, Lwa/j;-><init>([FFFFFF)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v9, Lwa/d;

    .line 1965
    .line 1966
    float-to-double v1, v2

    .line 1967
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1968
    .line 1969
    .line 1970
    move-result-wide v4

    .line 1971
    double-to-float v4, v4

    .line 1972
    const v5, 0x3f147ae1    # 0.58f

    .line 1973
    .line 1974
    .line 1975
    mul-float/2addr v4, v5

    .line 1976
    sub-float v10, v3, v4

    .line 1977
    .line 1978
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v1

    .line 1982
    double-to-float v1, v1

    .line 1983
    mul-float/2addr v1, v5

    .line 1984
    add-float/2addr v1, v8

    .line 1985
    const v2, 0x40333333    # 2.8f

    .line 1986
    .line 1987
    .line 1988
    mul-float/2addr v7, v2

    .line 1989
    add-float v11, v7, v1

    .line 1990
    .line 1991
    sget-object v1, Lva/e;->g:Lsb/n;

    .line 1992
    .line 1993
    invoke-virtual {v1}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    move-object v14, v1

    .line 1998
    check-cast v14, Ljava/util/List;

    .line 1999
    .line 2000
    const/16 v15, 0x8

    .line 2001
    .line 2002
    const v12, 0x3df1a9fc    # 0.118f

    .line 2003
    .line 2004
    .line 2005
    const/4 v13, 0x0

    .line 2006
    invoke-direct/range {v9 .. v15}, Lwa/d;-><init>(FFFFLjava/util/List;I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v9}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v7

    .line 2013
    const/4 v9, 0x0

    .line 2014
    const/16 v10, 0xebe

    .line 2015
    .line 2016
    const/4 v3, 0x0

    .line 2017
    const/4 v4, 0x0

    .line 2018
    const/4 v5, 0x0

    .line 2019
    const/4 v6, 0x0

    .line 2020
    const/4 v8, 0x0

    .line 2021
    move-object/from16 v1, p0

    .line 2022
    .line 2023
    move-object v2, v0

    .line 2024
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    return-object v0

    .line 2029
    :pswitch_d
    move v1, v7

    .line 2030
    new-instance v3, Lwa/g;

    .line 2031
    .line 2032
    mul-float v2, v0, v29

    .line 2033
    .line 2034
    float-to-double v4, v2

    .line 2035
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 2036
    .line 2037
    .line 2038
    move-result-wide v4

    .line 2039
    double-to-float v2, v4

    .line 2040
    mul-float v2, v2, p1

    .line 2041
    .line 2042
    mul-float v0, v0, v16

    .line 2043
    .line 2044
    float-to-double v4, v0

    .line 2045
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 2046
    .line 2047
    .line 2048
    move-result-wide v4

    .line 2049
    double-to-float v0, v4

    .line 2050
    mul-float v0, v0, v38

    .line 2051
    .line 2052
    const/high16 v46, -0x3f000000    # -8.0f

    .line 2053
    .line 2054
    add-float v0, v0, v46

    .line 2055
    .line 2056
    invoke-direct {v3, v2, v0, v1}, Lwa/g;-><init>(FFF)V

    .line 2057
    .line 2058
    .line 2059
    new-instance v0, Lwa/e;

    .line 2060
    .line 2061
    const v1, 0x3eb645a2    # 0.356f

    .line 2062
    .line 2063
    .line 2064
    const/high16 v2, 0x3f600000    # 0.875f

    .line 2065
    .line 2066
    invoke-direct {v0, v1, v2, v14}, Lwa/e;-><init>(FFF)V

    .line 2067
    .line 2068
    .line 2069
    new-instance v1, Lwa/e;

    .line 2070
    .line 2071
    const v2, 0x3eb645a2    # 0.356f

    .line 2072
    .line 2073
    .line 2074
    const/high16 v4, 0x3f600000    # 0.875f

    .line 2075
    .line 2076
    invoke-direct {v1, v2, v4, v14}, Lwa/e;-><init>(FFF)V

    .line 2077
    .line 2078
    .line 2079
    filled-new-array {v0, v1}, [Lwa/e;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v5

    .line 2087
    const/4 v9, 0x0

    .line 2088
    const/16 v10, 0xfc7

    .line 2089
    .line 2090
    const/4 v2, 0x0

    .line 2091
    const v4, 0x419370a4    # 18.43f

    .line 2092
    .line 2093
    .line 2094
    const/4 v6, 0x0

    .line 2095
    const/4 v7, 0x0

    .line 2096
    const/4 v8, 0x0

    .line 2097
    move-object/from16 v1, p0

    .line 2098
    .line 2099
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    return-object v0

    .line 2104
    :pswitch_e
    new-instance v3, Lwa/g;

    .line 2105
    .line 2106
    const v0, -0x3f5428f6    # -5.37f

    .line 2107
    .line 2108
    .line 2109
    const v1, 0x4091999a    # 4.55f

    .line 2110
    .line 2111
    .line 2112
    move/from16 v2, v36

    .line 2113
    .line 2114
    invoke-direct {v3, v0, v1, v2}, Lwa/g;-><init>(FFF)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v0, Lwa/e;

    .line 2118
    .line 2119
    const v1, 0x3e71a9fc    # 0.236f

    .line 2120
    .line 2121
    .line 2122
    const v2, 0x3eed9168    # 0.464f

    .line 2123
    .line 2124
    .line 2125
    invoke-direct {v0, v1, v2, v14}, Lwa/e;-><init>(FFF)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v1, Lwa/e;

    .line 2129
    .line 2130
    const v2, 0x3ee4dd2f    # 0.447f

    .line 2131
    .line 2132
    .line 2133
    const v4, 0x3db645a2    # 0.089f

    .line 2134
    .line 2135
    .line 2136
    invoke-direct {v1, v2, v4, v14}, Lwa/e;-><init>(FFF)V

    .line 2137
    .line 2138
    .line 2139
    filled-new-array {v0, v1}, [Lwa/e;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v5

    .line 2147
    const/4 v9, 0x0

    .line 2148
    const/16 v10, 0xfc7

    .line 2149
    .line 2150
    const/4 v2, 0x0

    .line 2151
    const/high16 v4, 0x41820000    # 16.25f

    .line 2152
    .line 2153
    const/4 v6, 0x0

    .line 2154
    const/4 v7, 0x0

    .line 2155
    const/4 v8, 0x0

    .line 2156
    move-object/from16 v1, p0

    .line 2157
    .line 2158
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    return-object v0

    .line 2163
    :pswitch_f
    const/4 v1, 0x1

    .line 2164
    invoke-static {v0, v1}, Lu7/l;->c(FI)F

    .line 2165
    .line 2166
    .line 2167
    move-result v2

    .line 2168
    div-float v3, v0, v40

    .line 2169
    .line 2170
    invoke-static {v3}, Lva/d;->a(F)F

    .line 2171
    .line 2172
    .line 2173
    move-result v3

    .line 2174
    sub-float v3, v14, v3

    .line 2175
    .line 2176
    float-to-double v3, v3

    .line 2177
    int-to-double v6, v15

    .line 2178
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v3

    .line 2182
    double-to-float v3, v3

    .line 2183
    sub-float v3, v14, v3

    .line 2184
    .line 2185
    mul-float v3, v3, v33

    .line 2186
    .line 2187
    add-float v3, v3, v40

    .line 2188
    .line 2189
    sget-object v4, Lva/e;->a:Lva/e;

    .line 2190
    .line 2191
    mul-float v2, v2, v41

    .line 2192
    .line 2193
    add-float/2addr v2, v14

    .line 2194
    const v4, 0x3e28f5c3    # 0.165f

    .line 2195
    .line 2196
    .line 2197
    mul-float v6, v2, v4

    .line 2198
    .line 2199
    sget-object v2, Lva/b;->t:[F

    .line 2200
    .line 2201
    aget v8, v2, v1

    .line 2202
    .line 2203
    const/4 v11, 0x0

    .line 2204
    const/16 v12, 0x3a

    .line 2205
    .line 2206
    const/4 v7, 0x0

    .line 2207
    const/4 v9, 0x0

    .line 2208
    const/4 v10, 0x0

    .line 2209
    invoke-static/range {v6 .. v12}, Lva/e;->a(FFFFFFI)Lwa/j;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v1

    .line 2217
    const/4 v4, 0x2

    .line 2218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    filled-new-array {v1, v4}, [Ljava/lang/Integer;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    check-cast v1, Ljava/lang/Iterable;

    .line 2231
    .line 2232
    new-instance v7, Ljava/util/ArrayList;

    .line 2233
    .line 2234
    invoke-static {v1, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 2235
    .line 2236
    .line 2237
    move-result v4

    .line 2238
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2239
    .line 2240
    .line 2241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2246
    .line 2247
    .line 2248
    move-result v4

    .line 2249
    if-eqz v4, :cond_1b

    .line 2250
    .line 2251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    check-cast v4, Ljava/lang/Number;

    .line 2256
    .line 2257
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2258
    .line 2259
    .line 2260
    move-result v4

    .line 2261
    sget-object v5, Lva/b;->k:Lu7/l;

    .line 2262
    .line 2263
    invoke-static {v0, v4}, Lu7/l;->c(FI)F

    .line 2264
    .line 2265
    .line 2266
    move-result v5

    .line 2267
    new-instance v15, Lwa/d;

    .line 2268
    .line 2269
    sget-object v6, Lva/b;->t:[F

    .line 2270
    .line 2271
    aget v4, v6, v4

    .line 2272
    .line 2273
    mul-float v16, v4, v3

    .line 2274
    .line 2275
    mul-float v4, v5, v41

    .line 2276
    .line 2277
    add-float/2addr v4, v14

    .line 2278
    const v6, 0x3e28f5c3    # 0.165f

    .line 2279
    .line 2280
    .line 2281
    mul-float v18, v4, v6

    .line 2282
    .line 2283
    mul-float v5, v5, v30

    .line 2284
    .line 2285
    add-float v19, v5, v43

    .line 2286
    .line 2287
    const/16 v20, 0x0

    .line 2288
    .line 2289
    const/16 v21, 0x30

    .line 2290
    .line 2291
    const/16 v17, 0x0

    .line 2292
    .line 2293
    invoke-direct/range {v15 .. v21}, Lwa/d;-><init>(FFFFLjava/util/List;I)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2297
    .line 2298
    .line 2299
    goto :goto_e

    .line 2300
    :cond_1b
    const/4 v9, 0x0

    .line 2301
    const/16 v10, 0xebe

    .line 2302
    .line 2303
    const/4 v3, 0x0

    .line 2304
    const/4 v4, 0x0

    .line 2305
    const/4 v5, 0x0

    .line 2306
    const/4 v6, 0x0

    .line 2307
    const/4 v8, 0x0

    .line 2308
    move-object/from16 v1, p0

    .line 2309
    .line 2310
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    return-object v0

    .line 2315
    :pswitch_10
    mul-float v1, v0, v30

    .line 2316
    .line 2317
    rem-float/2addr v1, v3

    .line 2318
    cmpg-float v3, v1, v25

    .line 2319
    .line 2320
    if-gez v3, :cond_1c

    .line 2321
    .line 2322
    new-instance v1, Lsb/j;

    .line 2323
    .line 2324
    invoke-direct {v1, v8, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    goto :goto_f

    .line 2328
    :cond_1c
    const/high16 v3, 0x40b00000    # 5.5f

    .line 2329
    .line 2330
    cmpg-float v3, v1, v3

    .line 2331
    .line 2332
    if-gez v3, :cond_1d

    .line 2333
    .line 2334
    new-instance v1, Lsb/j;

    .line 2335
    .line 2336
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    invoke-direct {v1, v4, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_f

    .line 2344
    :cond_1d
    const/high16 v3, 0x40e00000    # 7.0f

    .line 2345
    .line 2346
    cmpg-float v1, v1, v3

    .line 2347
    .line 2348
    if-gez v1, :cond_1e

    .line 2349
    .line 2350
    new-instance v1, Lsb/j;

    .line 2351
    .line 2352
    const/high16 v3, -0x3e500000    # -22.0f

    .line 2353
    .line 2354
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    invoke-direct {v1, v3, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_f

    .line 2362
    :cond_1e
    new-instance v1, Lsb/j;

    .line 2363
    .line 2364
    invoke-direct {v1, v8, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    :goto_f
    iget-object v2, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 2368
    .line 2369
    check-cast v2, Ljava/lang/Number;

    .line 2370
    .line 2371
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2372
    .line 2373
    .line 2374
    move-result v2

    .line 2375
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v1, Ljava/lang/Number;

    .line 2378
    .line 2379
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2380
    .line 2381
    .line 2382
    move-result v1

    .line 2383
    mul-float v3, v0, v26

    .line 2384
    .line 2385
    float-to-double v3, v3

    .line 2386
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 2387
    .line 2388
    .line 2389
    move-result-wide v3

    .line 2390
    double-to-float v3, v3

    .line 2391
    mul-float v3, v3, v23

    .line 2392
    .line 2393
    mul-float v4, v0, v17

    .line 2394
    .line 2395
    float-to-double v4, v4

    .line 2396
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 2397
    .line 2398
    .line 2399
    move-result-wide v4

    .line 2400
    double-to-float v4, v4

    .line 2401
    mul-float v4, v4, v38

    .line 2402
    .line 2403
    move v5, v3

    .line 2404
    new-instance v3, Lwa/g;

    .line 2405
    .line 2406
    add-float/2addr v2, v5

    .line 2407
    add-float/2addr v1, v4

    .line 2408
    mul-float v0, v0, v31

    .line 2409
    .line 2410
    float-to-double v4, v0

    .line 2411
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 2412
    .line 2413
    .line 2414
    move-result-wide v4

    .line 2415
    double-to-float v0, v4

    .line 2416
    mul-float v0, v0, v23

    .line 2417
    .line 2418
    invoke-direct {v3, v2, v1, v0}, Lwa/g;-><init>(FFF)V

    .line 2419
    .line 2420
    .line 2421
    const/4 v9, 0x0

    .line 2422
    const/16 v10, 0xff7

    .line 2423
    .line 2424
    const/4 v2, 0x0

    .line 2425
    const/4 v4, 0x0

    .line 2426
    const/4 v5, 0x0

    .line 2427
    const/4 v6, 0x0

    .line 2428
    const/4 v7, 0x0

    .line 2429
    const/4 v8, 0x0

    .line 2430
    move-object/from16 v1, p0

    .line 2431
    .line 2432
    invoke-static/range {v1 .. v10}, Lu7/l;->b(Lu7/l;Lwa/j;Lwa/g;FLjava/util/List;FLjava/util/List;Ljava/util/ArrayList;Lwa/h;I)Lwa/i;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    return-object v0

    .line 2437
    :pswitch_data_0
    .packed-switch 0x0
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

.method public g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lu7/l;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;->p:Ljava/lang/String;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;->p:Ljava/lang/String;

    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public getException(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->r:Landroid/app/PendingIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv5/k;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lv5/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lv5/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lv5/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
