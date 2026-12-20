.class public final Ls6/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public final synthetic g:I

.field public final synthetic h:Ls6/z3;

.field public final i:Lcom/google/android/gms/internal/measurement/t5;


# direct methods
.method public constructor <init>(Ls6/z3;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/t5;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls6/c;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6/c;->h:Ls6/z3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ls6/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput p3, p0, Ls6/c;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Ls6/c;->i:Lcom/google/android/gms/internal/measurement/t5;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;Ls6/o0;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->p()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->p()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x7

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->o()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->v()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->p()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->t()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x2

    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    if-eq v1, v4, :cond_5

    .line 59
    .line 60
    if-ne v1, v2, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->r()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->r()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->o()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    move-object p1, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/n2;->s()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_3
    if-ne v1, v4, :cond_9

    .line 133
    .line 134
    move-object v6, v5

    .line 135
    goto :goto_4

    .line 136
    :cond_9
    move-object v6, v0

    .line 137
    :goto_4
    if-ne v1, v2, :cond_a

    .line 138
    .line 139
    if-eqz p1, :cond_11

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_b

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_a
    if-nez v5, :cond_b

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    if-nez v3, :cond_d

    .line 153
    .line 154
    if-ne v1, v4, :cond_c

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_c
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :cond_d
    :goto_5
    sget-object v2, Ls6/b4;->a:[I

    .line 164
    .line 165
    invoke-static {v1}, Lt/g;->b(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    aget v1, v2, v1

    .line 170
    .line 171
    packed-switch v1, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :pswitch_0
    if-nez p1, :cond_e

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_4
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_5
    if-nez v6, :cond_f

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_f
    if-eqz v3, :cond_10

    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    goto :goto_6

    .line 230
    :cond_10
    const/16 p1, 0x42

    .line 231
    .line 232
    :goto_6
    :try_start_0
    invoke-static {v6, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    return-object p0

    .line 249
    :catch_0
    iget-object p0, p2, Ls6/o0;->x:Ls6/q0;

    .line 250
    .line 251
    const-string p1, "Invalid regular expression in REGEXP audience filter. expression"

    .line 252
    .line 253
    invoke-virtual {p0, v6, p1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_11
    :goto_7
    return-object v0

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/j2;D)Ljava/lang/Boolean;
    .locals 8

    .line 1
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->u()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->o()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x5

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->y()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_13

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->x()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->v()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->o()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->o()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v4, v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->s()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Ls6/r0;->A1(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_13

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->r()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Ls6/r0;->A1(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    :try_start_0
    new-instance v4, Ljava/math/BigDecimal;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->s()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/math/BigDecimal;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->r()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v5, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    move-object p1, v4

    .line 100
    move-object v4, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->q()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Ls6/r0;->A1(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    :try_start_1
    new-instance v4, Ljava/math/BigDecimal;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->q()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    move-object p1, v1

    .line 124
    move-object v5, p1

    .line 125
    :goto_0
    if-ne v0, v3, :cond_6

    .line 126
    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_6
    if-eqz v4, :cond_13

    .line 132
    .line 133
    :cond_7
    sget-object v3, Ls6/b4;->b:[I

    .line 134
    .line 135
    invoke-static {v0}, Lt/g;->b(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    aget v0, v3, v0

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    if-eq v0, v2, :cond_11

    .line 143
    .line 144
    const/4 v6, 0x2

    .line 145
    if-eq v0, v6, :cond_f

    .line 146
    .line 147
    const/4 v7, 0x3

    .line 148
    if-eq v0, v7, :cond_b

    .line 149
    .line 150
    const/4 p2, 0x4

    .line 151
    if-eq v0, p2, :cond_8

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_8
    if-nez p1, :cond_9

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_9
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ltz p1, :cond_a

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-gtz p0, :cond_a

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_a
    move v2, v3

    .line 173
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_b
    if-eqz v4, :cond_13

    .line 179
    .line 180
    const-wide/16 v0, 0x0

    .line 181
    .line 182
    cmpl-double p1, p2, v0

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    new-instance p1, Ljava/math/BigDecimal;

    .line 187
    .line 188
    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/math/BigDecimal;

    .line 192
    .line 193
    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-lez p1, :cond_c

    .line 209
    .line 210
    new-instance p1, Ljava/math/BigDecimal;

    .line 211
    .line 212
    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Ljava/math/BigDecimal;

    .line 216
    .line 217
    invoke-direct {p2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-gez p0, :cond_c

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_c
    move v2, v3

    .line 236
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_d
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_e

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_e
    move v2, v3

    .line 249
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :cond_f
    if-eqz v4, :cond_13

    .line 255
    .line 256
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-lez p0, :cond_10

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_10
    move v2, v3

    .line 264
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_11
    if-eqz v4, :cond_13

    .line 270
    .line 271
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-gez p0, :cond_12

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_12
    move v2, v3

    .line 279
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :catch_0
    :cond_13
    :goto_6
    return-object v1
.end method


# virtual methods
.method public d(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/m3;JLs6/u;Z)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p8;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ls6/c;->h:Ls6/z3;

    .line 7
    .line 8
    iget-object v2, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ls6/k1;

    .line 11
    .line 12
    iget-object v3, v2, Ls6/k1;->v:Ls6/e;

    .line 13
    .line 14
    sget-object v4, Ls6/x;->h0:Ls6/f0;

    .line 15
    .line 16
    iget-object v5, v0, Ls6/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v5, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, v0, Ls6/c;->i:Lcom/google/android/gms/internal/measurement/t5;

    .line 23
    .line 24
    check-cast v4, Lcom/google/android/gms/internal/measurement/f2;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move-object/from16 v6, p6

    .line 33
    .line 34
    iget-wide v6, v6, Ls6/u;->e:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide/from16 v6, p4

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/4 v9, 0x2

    .line 44
    invoke-virtual {v8, v9}, Ls6/o0;->V0(I)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget v10, v0, Ls6/c;->b:I

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v8, :cond_6

    .line 52
    .line 53
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v8, v8, Ls6/o0;->C:Ls6/q0;

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->B()Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->s()I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v15, 0x0

    .line 79
    :goto_1
    iget-object v13, v2, Ls6/k1;->B:Ls6/k0;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->v()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v13, v9}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v13, "Evaluating filter. audience, filter, event"

    .line 90
    .line 91
    invoke-virtual {v8, v13, v14, v15, v9}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object v8, v8, Ls6/o0;->C:Ls6/q0;

    .line 99
    .line 100
    invoke-virtual {v1}, Ls6/n3;->O0()Ls6/r0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const-string v13, "\nevent_filter {\n"

    .line 105
    .line 106
    invoke-static {v13}, Lh0/i;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->B()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_2

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->s()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    const-string v15, "filter_id"

    .line 125
    .line 126
    invoke-static {v13, v11, v15, v14}, Ls6/r0;->t1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v14, v9, Lb4/b;->p:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v14, Ls6/k1;

    .line 132
    .line 133
    iget-object v14, v14, Ls6/k1;->B:Ls6/k0;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->v()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-virtual {v14, v15}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    const-string v15, "event_name"

    .line 144
    .line 145
    invoke-static {v13, v11, v15, v14}, Ls6/r0;->t1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->x()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->y()Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->z()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    invoke-static {v14, v15, v12}, Ls6/r0;->c1(ZZZ)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-nez v14, :cond_3

    .line 169
    .line 170
    const-string v14, "filter_type"

    .line 171
    .line 172
    invoke-static {v13, v11, v14, v12}, Ls6/r0;->t1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->A()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_4

    .line 180
    .line 181
    const-string v12, "event_count_filter"

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->u()Lcom/google/android/gms/internal/measurement/j2;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    const/4 v15, 0x1

    .line 188
    invoke-static {v13, v15, v12, v14}, Ls6/r0;->s1(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/j2;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->o()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-lez v12, :cond_5

    .line 196
    .line 197
    const-string v12, "  filters {\n"

    .line 198
    .line 199
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->w()Lcom/google/android/gms/internal/measurement/b6;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_5

    .line 215
    .line 216
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Lcom/google/android/gms/internal/measurement/h2;

    .line 221
    .line 222
    const/4 v15, 0x2

    .line 223
    invoke-virtual {v9, v13, v15, v14}, Ls6/r0;->q1(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/h2;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    const/4 v15, 0x1

    .line 228
    invoke-static {v13, v15}, Ls6/r0;->p1(Ljava/lang/StringBuilder;I)V

    .line 229
    .line 230
    .line 231
    const-string v9, "}\n}\n"

    .line 232
    .line 233
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    const-string v12, "Filter definition"

    .line 241
    .line 242
    invoke-virtual {v8, v9, v12}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->B()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_7

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->s()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    const/16 v9, 0x100

    .line 256
    .line 257
    if-le v8, v9, :cond_8

    .line 258
    .line 259
    :cond_7
    move/from16 p5, v11

    .line 260
    .line 261
    goto/16 :goto_17

    .line 262
    .line 263
    :cond_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->x()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->y()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->z()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v5, :cond_a

    .line 276
    .line 277
    if-nez v8, :cond_a

    .line 278
    .line 279
    if-eqz v9, :cond_9

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    move v15, v11

    .line 283
    goto :goto_4

    .line 284
    :cond_a
    :goto_3
    const/4 v15, 0x1

    .line 285
    :goto_4
    if-eqz p7, :cond_c

    .line 286
    .line 287
    if-nez v15, :cond_c

    .line 288
    .line 289
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 294
    .line 295
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->B()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->s()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    goto :goto_5

    .line 314
    :cond_b
    const/4 v13, 0x0

    .line 315
    :goto_5
    const-string v3, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 316
    .line 317
    invoke-virtual {v1, v2, v13, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v15, 0x1

    .line 321
    return v15

    .line 322
    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->A()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    const-wide/16 v9, 0x0

    .line 331
    .line 332
    if-eqz v8, :cond_e

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->u()Lcom/google/android/gms/internal/measurement/j2;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    :try_start_0
    new-instance v12, Ljava/math/BigDecimal;

    .line 339
    .line 340
    invoke-direct {v12, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v8, v9, v10}, Ls6/c;->c(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/j2;D)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    goto :goto_6

    .line 348
    :catch_0
    const/4 v6, 0x0

    .line 349
    :goto_6
    if-nez v6, :cond_d

    .line 350
    .line 351
    :goto_7
    move/from16 p5, v11

    .line 352
    .line 353
    :goto_8
    const/4 v13, 0x0

    .line 354
    goto/16 :goto_13

    .line 355
    .line 356
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-nez v6, :cond_e

    .line 361
    .line 362
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    move/from16 p5, v11

    .line 365
    .line 366
    goto/16 :goto_13

    .line 367
    .line 368
    :cond_e
    new-instance v6, Ljava/util/HashSet;

    .line 369
    .line 370
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->w()Lcom/google/android/gms/internal/measurement/b6;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_10

    .line 386
    .line 387
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Lcom/google/android/gms/internal/measurement/h2;

    .line 392
    .line 393
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->s()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-eqz v12, :cond_f

    .line 402
    .line 403
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    iget-object v6, v6, Ls6/o0;->x:Ls6/q0;

    .line 408
    .line 409
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 410
    .line 411
    invoke-virtual {v2, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string v5, "null or empty param name in filter. event"

    .line 416
    .line 417
    invoke-virtual {v6, v2, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_f
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->s()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_10
    new-instance v7, Lq/e;

    .line 430
    .line 431
    invoke-direct {v7, v11}, Lq/v;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m3;->D()Lcom/google/android/gms/internal/measurement/b6;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    :cond_11
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v12, :cond_17

    .line 447
    .line 448
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    check-cast v12, Lcom/google/android/gms/internal/measurement/p3;

    .line 453
    .line 454
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    if-eqz v13, :cond_11

    .line 463
    .line 464
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->I()Z

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    if-eqz v13, :cond_13

    .line 469
    .line 470
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->I()Z

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    if-eqz v14, :cond_12

    .line 479
    .line 480
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->A()J

    .line 481
    .line 482
    .line 483
    move-result-wide v16

    .line 484
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    goto :goto_b

    .line 489
    :cond_12
    const/4 v12, 0x0

    .line 490
    :goto_b
    invoke-virtual {v7, v13, v12}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_13
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->G()Z

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    if-eqz v13, :cond_15

    .line 499
    .line 500
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->G()Z

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    if-eqz v14, :cond_14

    .line 509
    .line 510
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->o()D

    .line 511
    .line 512
    .line 513
    move-result-wide v16

    .line 514
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    goto :goto_c

    .line 519
    :cond_14
    const/4 v12, 0x0

    .line 520
    :goto_c
    invoke-virtual {v7, v13, v12}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_15
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->K()Z

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    if-eqz v13, :cond_16

    .line 529
    .line 530
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->E()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-virtual {v7, v13, v12}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_16
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    iget-object v6, v6, Ls6/o0;->x:Ls6/q0;

    .line 547
    .line 548
    iget-object v7, v2, Ls6/k1;->B:Ls6/k0;

    .line 549
    .line 550
    invoke-virtual {v7, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 555
    .line 556
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v2, v7}, Ls6/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v7, "Unknown value for param. event, param"

    .line 565
    .line 566
    invoke-virtual {v6, v5, v2, v7}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_7

    .line 570
    .line 571
    :cond_17
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->w()Lcom/google/android/gms/internal/measurement/b6;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-eqz v8, :cond_28

    .line 584
    .line 585
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Lcom/google/android/gms/internal/measurement/h2;

    .line 590
    .line 591
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->u()Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-eqz v12, :cond_18

    .line 596
    .line 597
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->t()Z

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    if-eqz v12, :cond_18

    .line 602
    .line 603
    const/4 v12, 0x1

    .line 604
    goto :goto_e

    .line 605
    :cond_18
    move v12, v11

    .line 606
    :goto_e
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->s()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    if-eqz v14, :cond_19

    .line 615
    .line 616
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    iget-object v6, v6, Ls6/o0;->x:Ls6/q0;

    .line 621
    .line 622
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 623
    .line 624
    invoke-virtual {v2, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-string v5, "Event has empty param name. event"

    .line 629
    .line 630
    invoke-virtual {v6, v2, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_7

    .line 634
    .line 635
    :cond_19
    invoke-virtual {v7, v13}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    move/from16 p5, v11

    .line 640
    .line 641
    instance-of v11, v14, Ljava/lang/Long;

    .line 642
    .line 643
    if-eqz v11, :cond_1d

    .line 644
    .line 645
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->v()Z

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    if-nez v11, :cond_1a

    .line 650
    .line 651
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    iget-object v6, v6, Ls6/o0;->x:Ls6/q0;

    .line 656
    .line 657
    iget-object v7, v2, Ls6/k1;->B:Ls6/k0;

    .line 658
    .line 659
    invoke-virtual {v7, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 664
    .line 665
    invoke-virtual {v2, v13}, Ls6/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v7, "No number filter for long param. event, param"

    .line 670
    .line 671
    invoke-virtual {v6, v5, v2, v7}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_8

    .line 675
    .line 676
    :cond_1a
    check-cast v14, Ljava/lang/Long;

    .line 677
    .line 678
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 679
    .line 680
    .line 681
    move-result-wide v13

    .line 682
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->q()Lcom/google/android/gms/internal/measurement/j2;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    :try_start_1
    new-instance v11, Ljava/math/BigDecimal;

    .line 687
    .line 688
    invoke-direct {v11, v13, v14}, Ljava/math/BigDecimal;-><init>(J)V

    .line 689
    .line 690
    .line 691
    invoke-static {v11, v8, v9, v10}, Ls6/c;->c(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/j2;D)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 695
    goto :goto_f

    .line 696
    :catch_1
    const/4 v8, 0x0

    .line 697
    :goto_f
    if-nez v8, :cond_1b

    .line 698
    .line 699
    :goto_10
    goto/16 :goto_8

    .line 700
    .line 701
    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-ne v8, v12, :cond_1c

    .line 706
    .line 707
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 708
    .line 709
    goto/16 :goto_13

    .line 710
    .line 711
    :cond_1c
    move/from16 v11, p5

    .line 712
    .line 713
    goto/16 :goto_d

    .line 714
    .line 715
    :cond_1d
    instance-of v11, v14, Ljava/lang/Double;

    .line 716
    .line 717
    if-eqz v11, :cond_20

    .line 718
    .line 719
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->v()Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-nez v11, :cond_1e

    .line 724
    .line 725
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    iget-object v6, v6, Ls6/o0;->x:Ls6/q0;

    .line 730
    .line 731
    iget-object v7, v2, Ls6/k1;->B:Ls6/k0;

    .line 732
    .line 733
    invoke-virtual {v7, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 738
    .line 739
    invoke-virtual {v2, v13}, Ls6/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const-string v7, "No number filter for double param. event, param"

    .line 744
    .line 745
    invoke-virtual {v6, v5, v2, v7}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_8

    .line 749
    .line 750
    :cond_1e
    check-cast v14, Ljava/lang/Double;

    .line 751
    .line 752
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 753
    .line 754
    .line 755
    move-result-wide v13

    .line 756
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->q()Lcom/google/android/gms/internal/measurement/j2;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    :try_start_2
    new-instance v11, Ljava/math/BigDecimal;

    .line 761
    .line 762
    invoke-direct {v11, v13, v14}, Ljava/math/BigDecimal;-><init>(D)V

    .line 763
    .line 764
    .line 765
    invoke-static {v13, v14}, Ljava/lang/Math;->ulp(D)D

    .line 766
    .line 767
    .line 768
    move-result-wide v13

    .line 769
    invoke-static {v11, v8, v13, v14}, Ls6/c;->c(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/j2;D)Ljava/lang/Boolean;

    .line 770
    .line 771
    .line 772
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 773
    goto :goto_11

    .line 774
    :catch_2
    const/4 v8, 0x0

    .line 775
    :goto_11
    if-nez v8, :cond_1f

    .line 776
    .line 777
    goto :goto_10

    .line 778
    :cond_1f
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    if-ne v8, v12, :cond_1c

    .line 783
    .line 784
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 785
    .line 786
    goto/16 :goto_13

    .line 787
    .line 788
    :cond_20
    instance-of v11, v14, Ljava/lang/String;

    .line 789
    .line 790
    if-eqz v11, :cond_26

    .line 791
    .line 792
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->x()Z

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    if-eqz v11, :cond_21

    .line 797
    .line 798
    check-cast v14, Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->r()Lcom/google/android/gms/internal/measurement/n2;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    invoke-static {v14, v8, v11}, Ls6/c;->b(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;Ls6/o0;)Ljava/lang/Boolean;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    goto :goto_12

    .line 813
    :cond_21
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->v()Z

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    if-eqz v11, :cond_25

    .line 818
    .line 819
    check-cast v14, Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v14}, Ls6/r0;->A1(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    if-eqz v11, :cond_24

    .line 826
    .line 827
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h2;->q()Lcom/google/android/gms/internal/measurement/j2;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    invoke-static {v14}, Ls6/r0;->A1(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v11

    .line 835
    if-nez v11, :cond_22

    .line 836
    .line 837
    :catch_3
    const/4 v8, 0x0

    .line 838
    goto :goto_12

    .line 839
    :cond_22
    :try_start_3
    new-instance v11, Ljava/math/BigDecimal;

    .line 840
    .line 841
    invoke-direct {v11, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v11, v8, v9, v10}, Ls6/c;->c(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/j2;D)Ljava/lang/Boolean;

    .line 845
    .line 846
    .line 847
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 848
    :goto_12
    if-nez v8, :cond_23

    .line 849
    .line 850
    goto/16 :goto_10

    .line 851
    .line 852
    :cond_23
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-ne v8, v12, :cond_1c

    .line 857
    .line 858
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_24
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    iget-object v6, v6, Ls6/o0;->x:Ls6/q0;

    .line 866
    .line 867
    iget-object v7, v2, Ls6/k1;->B:Ls6/k0;

    .line 868
    .line 869
    invoke-virtual {v7, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 874
    .line 875
    invoke-virtual {v2, v13}, Ls6/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const-string v7, "Invalid param value for number filter. event, param"

    .line 880
    .line 881
    invoke-virtual {v6, v5, v2, v7}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_8

    .line 885
    .line 886
    :cond_25
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    iget-object v6, v6, Ls6/o0;->x:Ls6/q0;

    .line 891
    .line 892
    iget-object v7, v2, Ls6/k1;->B:Ls6/k0;

    .line 893
    .line 894
    invoke-virtual {v7, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 899
    .line 900
    invoke-virtual {v2, v13}, Ls6/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const-string v7, "No filter for String param. event, param"

    .line 905
    .line 906
    invoke-virtual {v6, v5, v2, v7}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_8

    .line 910
    .line 911
    :cond_26
    if-nez v14, :cond_27

    .line 912
    .line 913
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    iget-object v6, v6, Ls6/o0;->C:Ls6/q0;

    .line 918
    .line 919
    iget-object v7, v2, Ls6/k1;->B:Ls6/k0;

    .line 920
    .line 921
    invoke-virtual {v7, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 926
    .line 927
    invoke-virtual {v2, v13}, Ls6/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    const-string v7, "Missing param for filter. event, param"

    .line 932
    .line 933
    invoke-virtual {v6, v5, v2, v7}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_27
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    iget-object v6, v6, Ls6/o0;->x:Ls6/q0;

    .line 944
    .line 945
    iget-object v7, v2, Ls6/k1;->B:Ls6/k0;

    .line 946
    .line 947
    invoke-virtual {v7, v5}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 952
    .line 953
    invoke-virtual {v2, v13}, Ls6/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const-string v7, "Unknown param type. event, param"

    .line 958
    .line 959
    invoke-virtual {v6, v5, v2, v7}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_8

    .line 963
    .line 964
    :cond_28
    move/from16 p5, v11

    .line 965
    .line 966
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 967
    .line 968
    :goto_13
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 973
    .line 974
    if-nez v13, :cond_29

    .line 975
    .line 976
    const-string v2, "null"

    .line 977
    .line 978
    goto :goto_14

    .line 979
    :cond_29
    move-object v2, v13

    .line 980
    :goto_14
    const-string v5, "Event filter result"

    .line 981
    .line 982
    invoke-virtual {v1, v2, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    if-nez v13, :cond_2a

    .line 986
    .line 987
    return p5

    .line 988
    :cond_2a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 989
    .line 990
    iput-object v1, v0, Ls6/c;->c:Ljava/lang/Boolean;

    .line 991
    .line 992
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-nez v2, :cond_2c

    .line 997
    .line 998
    :cond_2b
    :goto_15
    const/4 v15, 0x1

    .line 999
    goto :goto_16

    .line 1000
    :cond_2c
    iput-object v1, v0, Ls6/c;->d:Ljava/lang/Boolean;

    .line 1001
    .line 1002
    if-eqz v15, :cond_2b

    .line 1003
    .line 1004
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m3;->G()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_2b

    .line 1009
    .line 1010
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/m3;->A()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v1

    .line 1014
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->y()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-eqz v2, :cond_2e

    .line 1023
    .line 1024
    if-eqz v3, :cond_2d

    .line 1025
    .line 1026
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->A()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_2d

    .line 1031
    .line 1032
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    :cond_2d
    iput-object v1, v0, Ls6/c;->f:Ljava/lang/Long;

    .line 1035
    .line 1036
    goto :goto_15

    .line 1037
    :cond_2e
    if-eqz v3, :cond_2f

    .line 1038
    .line 1039
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->A()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-eqz v2, :cond_2f

    .line 1044
    .line 1045
    move-object/from16 v1, p2

    .line 1046
    .line 1047
    :cond_2f
    iput-object v1, v0, Ls6/c;->e:Ljava/lang/Long;

    .line 1048
    .line 1049
    goto :goto_15

    .line 1050
    :goto_16
    return v15

    .line 1051
    :goto_17
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    iget-object v1, v1, Ls6/o0;->x:Ls6/q0;

    .line 1056
    .line 1057
    invoke-static {v5}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->B()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-eqz v3, :cond_30

    .line 1066
    .line 1067
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->s()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    goto :goto_18

    .line 1076
    :cond_30
    const/4 v13, 0x0

    .line 1077
    :goto_18
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    const-string v4, "Invalid event filter ID. appId, id"

    .line 1082
    .line 1083
    invoke-virtual {v1, v2, v3, v4}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    return p5
.end method

.method public e(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/b4;Z)Z
    .locals 14

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p8;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls6/c;->h:Ls6/z3;

    .line 5
    .line 6
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ls6/k1;

    .line 9
    .line 10
    iget-object v2, v1, Ls6/k1;->v:Ls6/e;

    .line 11
    .line 12
    iget-object v3, p0, Ls6/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v4, Ls6/x;->f0:Ls6/f0;

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Ls6/c;->i:Lcom/google/android/gms/internal/measurement/t5;

    .line 21
    .line 22
    check-cast v3, Lcom/google/android/gms/internal/measurement/l2;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->t()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->u()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->v()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v4, v8

    .line 48
    :goto_1
    if-eqz p4, :cond_3

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 57
    .line 58
    iget v1, p0, Ls6/c;->b:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->w()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->o()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v5, 0x0

    .line 80
    :goto_2
    const-string v2, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v5, v2}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v8

    .line 86
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->q()Lcom/google/android/gms/internal/measurement/h2;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->t()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->F()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const-wide/16 v12, 0x0

    .line 99
    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->v()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v9, v9, Ls6/o0;->x:Ls6/q0;

    .line 113
    .line 114
    iget-object v1, v1, Ls6/k1;->B:Ls6/k0;

    .line 115
    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->B()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v1, v10}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v10, "No number filter for long property. property"

    .line 125
    .line 126
    invoke-virtual {v9, v1, v10}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move v11, v6

    .line 130
    :goto_3
    const/4 v5, 0x0

    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_4
    move v11, v6

    .line 134
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->x()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->q()Lcom/google/android/gms/internal/measurement/j2;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :try_start_0
    new-instance v9, Ljava/math/BigDecimal;

    .line 143
    .line 144
    invoke-direct {v9, v5, v6}, Ljava/math/BigDecimal;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v1, v12, v13}, Ls6/c;->c(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/j2;D)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    goto :goto_4

    .line 152
    :catch_0
    const/4 v5, 0x0

    .line 153
    :goto_4
    invoke-static {v5, v10}, Ls6/c;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_5
    move v11, v6

    .line 160
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->D()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->v()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v5, v5, Ls6/o0;->x:Ls6/q0;

    .line 177
    .line 178
    iget-object v1, v1, Ls6/k1;->B:Ls6/k0;

    .line 179
    .line 180
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->B()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v1, v6}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v6, "No number filter for double property. property"

    .line 189
    .line 190
    invoke-virtual {v5, v1, v6}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->o()D

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->q()Lcom/google/android/gms/internal/measurement/j2;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :try_start_1
    new-instance v9, Ljava/math/BigDecimal;

    .line 203
    .line 204
    invoke-direct {v9, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v6}, Ljava/lang/Math;->ulp(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    invoke-static {v9, v1, v5, v6}, Ls6/c;->c(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/j2;D)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    goto :goto_5

    .line 216
    :catch_1
    const/4 v5, 0x0

    .line 217
    :goto_5
    invoke-static {v5, v10}, Ls6/c;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->H()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_c

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->x()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_b

    .line 234
    .line 235
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->v()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v5, v5, Ls6/o0;->x:Ls6/q0;

    .line 246
    .line 247
    iget-object v1, v1, Ls6/k1;->B:Ls6/k0;

    .line 248
    .line 249
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->B()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v1, v6}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v6, "No string or number filter defined. property"

    .line 258
    .line 259
    invoke-virtual {v5, v1, v6}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->C()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5}, Ls6/r0;->A1(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->C()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->q()Lcom/google/android/gms/internal/measurement/j2;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v1}, Ls6/r0;->A1(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_9

    .line 287
    .line 288
    :catch_2
    const/4 v5, 0x0

    .line 289
    goto :goto_6

    .line 290
    :cond_9
    :try_start_2
    new-instance v6, Ljava/math/BigDecimal;

    .line 291
    .line 292
    invoke-direct {v6, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v5, v12, v13}, Ls6/c;->c(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/j2;D)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 299
    :goto_6
    invoke-static {v5, v10}, Ls6/c;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    goto :goto_7

    .line 304
    :cond_a
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-object v5, v5, Ls6/o0;->x:Ls6/q0;

    .line 309
    .line 310
    iget-object v1, v1, Ls6/k1;->B:Ls6/k0;

    .line 311
    .line 312
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->B()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v1, v6}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->C()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    const-string v9, "Invalid user property value for Numeric number filter. property, value"

    .line 325
    .line 326
    invoke-virtual {v5, v1, v6, v9}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_b
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->C()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h2;->r()Lcom/google/android/gms/internal/measurement/n2;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v1, v5, v6}, Ls6/c;->b(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;Ls6/o0;)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1, v10}, Ls6/c;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    goto :goto_7

    .line 352
    :cond_c
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iget-object v5, v5, Ls6/o0;->x:Ls6/q0;

    .line 357
    .line 358
    iget-object v1, v1, Ls6/k1;->B:Ls6/k0;

    .line 359
    .line 360
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->B()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v1, v6}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string v6, "User property has no value, property"

    .line 369
    .line 370
    invoke-virtual {v5, v1, v6}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :goto_7
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 380
    .line 381
    if-nez v5, :cond_d

    .line 382
    .line 383
    const-string v1, "null"

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_d
    move-object v1, v5

    .line 387
    :goto_8
    const-string v6, "Property filter result"

    .line 388
    .line 389
    invoke-virtual {v0, v1, v6}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    if-nez v5, :cond_e

    .line 393
    .line 394
    return v7

    .line 395
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 396
    .line 397
    iput-object v0, p0, Ls6/c;->c:Ljava/lang/Boolean;

    .line 398
    .line 399
    if-eqz v11, :cond_f

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_f

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_f
    if-eqz p4, :cond_10

    .line 409
    .line 410
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->t()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_11

    .line 415
    .line 416
    :cond_10
    iput-object v5, p0, Ls6/c;->d:Ljava/lang/Boolean;

    .line 417
    .line 418
    :cond_11
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_15

    .line 423
    .line 424
    if-eqz v4, :cond_15

    .line 425
    .line 426
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->G()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_15

    .line 431
    .line 432
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/b4;->z()J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    if-eqz p1, :cond_12

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    :cond_12
    if-eqz v2, :cond_13

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->t()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_13

    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->u()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_13

    .line 455
    .line 456
    if-eqz p2, :cond_13

    .line 457
    .line 458
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    :cond_13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/l2;->u()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_14

    .line 467
    .line 468
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, p0, Ls6/c;->f:Ljava/lang/Long;

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iput-object v0, p0, Ls6/c;->e:Ljava/lang/Long;

    .line 480
    .line 481
    :cond_15
    :goto_9
    return v8
.end method
