.class public abstract Lwf/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwf/n;->a:[C

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwf/n;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method public static a(Ljava/lang/Appendable;Lwf/m;I)V
    .locals 4

    .line 1
    iget-object v0, p1, Lwf/m;->r:[I

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p1, Lwf/m;->s:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    add-int/lit8 v3, v3, -0x1

    .line 15
    .line 16
    if-ge v0, v3, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lwf/m;->r:[I

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x1

    .line 21
    .line 22
    aget p1, p1, v3

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    aget-object p1, v2, v3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aget-object p1, v2, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, v1

    .line 33
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x3b

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/16 p2, 0x26

    .line 42
    .line 43
    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p1, "&#x"

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static b(Ljava/lang/Appendable;Ljava/lang/String;Lwf/f;ZZZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lwf/f;->p:Lwf/m;

    .line 6
    .line 7
    iget-object v3, v1, Lwf/f;->s:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Ljava/nio/charset/CharsetEncoder;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v4, v1, Lwf/f;->q:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v3, v1, Lwf/f;->r:I

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    :goto_1
    if-ge v7, v5, :cond_19

    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    invoke-virtual {v11, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/16 v13, 0x20

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    if-eqz p4, :cond_6

    .line 49
    .line 50
    invoke-static {v12}, Lvf/b;->f(I)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-eqz v15, :cond_4

    .line 55
    .line 56
    if-eqz p5, :cond_1

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    if-eqz v10, :cond_2

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_2
    if-eqz p6, :cond_3

    .line 67
    .line 68
    move v8, v14

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    invoke-interface {v0, v13}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 72
    .line 73
    .line 74
    move v10, v14

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_4
    if-eqz v8, :cond_5

    .line 78
    .line 79
    invoke-interface {v0, v13}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    move v9, v14

    .line 83
    const/4 v8, 0x0

    .line 84
    :goto_2
    const/4 v10, 0x0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v9, v14

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    :goto_3
    const/high16 v15, 0x10000

    .line 89
    .line 90
    if-ge v12, v15, :cond_17

    .line 91
    .line 92
    int-to-char v15, v12

    .line 93
    const/16 v6, 0x9

    .line 94
    .line 95
    if-eq v15, v6, :cond_16

    .line 96
    .line 97
    const/16 v6, 0xa

    .line 98
    .line 99
    if-eq v15, v6, :cond_16

    .line 100
    .line 101
    const/16 v6, 0xd

    .line 102
    .line 103
    if-eq v15, v6, :cond_16

    .line 104
    .line 105
    const/16 v6, 0x22

    .line 106
    .line 107
    if-eq v15, v6, :cond_14

    .line 108
    .line 109
    const/16 v6, 0x26

    .line 110
    .line 111
    if-eq v15, v6, :cond_13

    .line 112
    .line 113
    const/16 v6, 0x3c

    .line 114
    .line 115
    if-eq v15, v6, :cond_10

    .line 116
    .line 117
    const/16 v6, 0x3e

    .line 118
    .line 119
    if-eq v15, v6, :cond_e

    .line 120
    .line 121
    const/16 v6, 0xa0

    .line 122
    .line 123
    if-eq v15, v6, :cond_c

    .line 124
    .line 125
    if-lt v15, v13, :cond_b

    .line 126
    .line 127
    invoke-static {v3}, Lt/g;->b(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    if-eq v6, v14, :cond_9

    .line 134
    .line 135
    invoke-virtual {v4, v15}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const/16 v6, 0x80

    .line 141
    .line 142
    if-ge v15, v6, :cond_8

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    const/4 v14, 0x0

    .line 146
    :cond_9
    :goto_4
    if-nez v14, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 150
    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_b
    :goto_5
    invoke-static {v0, v2, v12}, Lwf/n;->a(Ljava/lang/Appendable;Lwf/m;I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_c
    sget-object v6, Lwf/m;->t:Lwf/m;

    .line 160
    .line 161
    if-eq v2, v6, :cond_d

    .line 162
    .line 163
    const-string v6, "&nbsp;"

    .line 164
    .line 165
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_d
    const-string v6, "&#xa0;"

    .line 170
    .line 171
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_e
    if-nez p3, :cond_f

    .line 176
    .line 177
    const-string v6, "&gt;"

    .line 178
    .line 179
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_f
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_10
    if-eqz p3, :cond_12

    .line 188
    .line 189
    sget-object v6, Lwf/m;->t:Lwf/m;

    .line 190
    .line 191
    if-eq v2, v6, :cond_12

    .line 192
    .line 193
    iget v6, v1, Lwf/f;->w:I

    .line 194
    .line 195
    const/4 v13, 0x2

    .line 196
    if-ne v6, v13, :cond_11

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_11
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_12
    :goto_6
    const-string v6, "&lt;"

    .line 204
    .line 205
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_13
    const-string v6, "&amp;"

    .line 210
    .line 211
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_14
    if-eqz p3, :cond_15

    .line 216
    .line 217
    const-string v6, "&quot;"

    .line 218
    .line 219
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_15
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_16
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_17
    new-instance v6, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v12}, Ljava/lang/Character;->toChars(I)[C

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-direct {v6, v13}, Ljava/lang/String;-><init>([C)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v6}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_18

    .line 245
    .line 246
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_18
    invoke-static {v0, v2, v12}, Lwf/n;->a(Ljava/lang/Appendable;Lwf/m;I)V

    .line 251
    .line 252
    .line 253
    :goto_7
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    add-int/2addr v7, v6

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_19
    return-void
.end method
