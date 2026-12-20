.class public abstract Ln6/i8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(La1/p;FFFFJFLo0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v1, 0x3423b4a0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v1, v9, 0x6

    .line 12
    .line 13
    and-int/lit8 v2, v9, 0x30

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    move/from16 v12, p1

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v12}, Lo0/q;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v1, v2

    .line 32
    :cond_1
    and-int/lit16 v2, v9, 0x180

    .line 33
    .line 34
    move/from16 v13, p2

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v13}, Lo0/q;->c(F)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v9, 0x6000

    .line 51
    .line 52
    move/from16 v14, p4

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v14}, Lo0/q;->c(F)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x4000

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v2, 0x2000

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    :cond_5
    const/high16 v2, 0x30000

    .line 69
    .line 70
    and-int/2addr v2, v9

    .line 71
    const/high16 v6, 0x20000

    .line 72
    .line 73
    move-wide/from16 v7, p5

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v7, v8}, Lo0/q;->e(J)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    move v2, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const/high16 v2, 0x10000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v1, v2

    .line 88
    :cond_7
    const/high16 v2, 0x180000

    .line 89
    .line 90
    and-int/2addr v2, v9

    .line 91
    const/high16 v10, 0x100000

    .line 92
    .line 93
    move/from16 v11, p7

    .line 94
    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v11}, Lo0/q;->c(F)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    move v2, v10

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const/high16 v2, 0x80000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v1, v2

    .line 108
    :cond_9
    const v2, 0x92093

    .line 109
    .line 110
    .line 111
    and-int/2addr v2, v1

    .line 112
    const v15, 0x92092

    .line 113
    .line 114
    .line 115
    if-ne v2, v15, :cond_b

    .line 116
    .line 117
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :cond_b
    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 132
    .line 133
    sget-object v15, La1/m;->a:La1/m;

    .line 134
    .line 135
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v5, 0x1c

    .line 140
    .line 141
    int-to-float v5, v5

    .line 142
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v5, 0x4d91e2ee    # 3.0594605E8f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v5, 0x70000

    .line 153
    .line 154
    and-int/2addr v5, v1

    .line 155
    const/4 v4, 0x0

    .line 156
    const/16 v17, 0x1

    .line 157
    .line 158
    if-ne v5, v6, :cond_c

    .line 159
    .line 160
    move/from16 v5, v17

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_c
    move v5, v4

    .line 164
    :goto_6
    const/high16 v6, 0x380000

    .line 165
    .line 166
    and-int/2addr v6, v1

    .line 167
    if-ne v6, v10, :cond_d

    .line 168
    .line 169
    move/from16 v6, v17

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_d
    move v6, v4

    .line 173
    :goto_7
    or-int/2addr v5, v6

    .line 174
    and-int/lit8 v6, v1, 0x70

    .line 175
    .line 176
    if-ne v6, v3, :cond_e

    .line 177
    .line 178
    move/from16 v3, v17

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    move v3, v4

    .line 182
    :goto_8
    or-int/2addr v3, v5

    .line 183
    and-int/lit16 v5, v1, 0x380

    .line 184
    .line 185
    const/16 v6, 0x100

    .line 186
    .line 187
    if-ne v5, v6, :cond_f

    .line 188
    .line 189
    move/from16 v5, v17

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_f
    move v5, v4

    .line 193
    :goto_9
    or-int/2addr v3, v5

    .line 194
    const v5, 0xe000

    .line 195
    .line 196
    .line 197
    and-int/2addr v1, v5

    .line 198
    const/16 v5, 0x4000

    .line 199
    .line 200
    if-ne v1, v5, :cond_10

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_10
    move/from16 v17, v4

    .line 204
    .line 205
    :goto_a
    or-int v1, v3, v17

    .line 206
    .line 207
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v1, :cond_12

    .line 212
    .line 213
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 214
    .line 215
    if-ne v3, v1, :cond_11

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_11
    move-object v1, v15

    .line 219
    goto :goto_c

    .line 220
    :cond_12
    :goto_b
    new-instance v10, Lra/k;

    .line 221
    .line 222
    move-object v1, v15

    .line 223
    move-wide v15, v7

    .line 224
    invoke-direct/range {v10 .. v16}, Lra/k;-><init>(FFFFJ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v10

    .line 231
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Lo0/q;->s(Z)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3, v0, v4}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 237
    .line 238
    .line 239
    :goto_d
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    if-eqz v10, :cond_13

    .line 244
    .line 245
    new-instance v0, Lra/l;

    .line 246
    .line 247
    move/from16 v2, p1

    .line 248
    .line 249
    move/from16 v3, p2

    .line 250
    .line 251
    move/from16 v4, p3

    .line 252
    .line 253
    move/from16 v5, p4

    .line 254
    .line 255
    move-wide/from16 v6, p5

    .line 256
    .line 257
    move/from16 v8, p7

    .line 258
    .line 259
    invoke-direct/range {v0 .. v9}, Lra/l;-><init>(La1/p;FFFFJFI)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 263
    .line 264
    :cond_13
    return-void
.end method

.method public static b(Lorg/json/JSONArray;ILjava/util/List;)Ljava/lang/String;
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x0

    .line 5
    if-le v0, v2, :cond_0

    .line 6
    .line 7
    return-object v3

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ge v5, v2, :cond_1d

    .line 14
    .line 15
    move-object/from16 v6, p0

    .line 16
    .line 17
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    instance-of v8, v7, Ljava/lang/String;

    .line 22
    .line 23
    const-string v9, "entities"

    .line 24
    .line 25
    const-string v10, "genre"

    .line 26
    .line 27
    const-string v11, "t"

    .line 28
    .line 29
    const-string v12, "o"

    .line 30
    .line 31
    const-string v13, "delete"

    .line 32
    .line 33
    const-string v14, "correct"

    .line 34
    .line 35
    const-string v15, "remove"

    .line 36
    .line 37
    const-string v4, "keep"

    .line 38
    .line 39
    const-string v0, "text"

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    const-string v2, "id"

    .line 44
    .line 45
    move-object/from16 v17, v3

    .line 46
    .line 47
    const-string v3, "\"entities\""

    .line 48
    .line 49
    move/from16 v18, v5

    .line 50
    .line 51
    const-string v5, "\"genre\""

    .line 52
    .line 53
    const-string v6, "}"

    .line 54
    .line 55
    move/from16 v19, v8

    .line 56
    .line 57
    const-string v8, "["

    .line 58
    .line 59
    const-string v1, "\'"

    .line 60
    .line 61
    move-object/from16 v20, v7

    .line 62
    .line 63
    const-string v7, "\""

    .line 64
    .line 65
    move-object/from16 v21, v9

    .line 66
    .line 67
    const-string v9, "\":"

    .line 68
    .line 69
    move-object/from16 v22, v10

    .line 70
    .line 71
    const-string v10, "{"

    .line 72
    .line 73
    const/16 v23, 0x1

    .line 74
    .line 75
    if-eqz v19, :cond_e

    .line 76
    .line 77
    move-object/from16 v19, v20

    .line 78
    .line 79
    check-cast v19, Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v20, v11

    .line 82
    .line 83
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    move-object/from16 v24, v12

    .line 88
    .line 89
    const/4 v12, 0x2

    .line 90
    if-lt v11, v12, :cond_c

    .line 91
    .line 92
    invoke-static/range {v19 .. v19}, Ln6/i8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v11}, Ln6/i8;->g(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-nez v12, :cond_c

    .line 101
    .line 102
    invoke-static {v11}, Ln6/i8;->f(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    move/from16 v19, v12

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static {v11, v8, v12}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_1

    .line 114
    .line 115
    invoke-static {v11, v10, v12}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    :cond_1
    invoke-static {v11, v9, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_3

    .line 126
    .line 127
    if-eqz v19, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move v8, v12

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    :goto_1
    move/from16 v8, v23

    .line 133
    .line 134
    :goto_2
    invoke-static {v11, v10, v12}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    invoke-static {v11, v6, v12}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-static {v11, v5, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    invoke-static {v11, v3, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    :cond_4
    move/from16 v3, v23

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/4 v3, 0x0

    .line 162
    :goto_3
    move-object/from16 v5, p2

    .line 163
    .line 164
    check-cast v5, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_9

    .line 171
    .line 172
    if-nez v19, :cond_a

    .line 173
    .line 174
    if-nez v3, :cond_a

    .line 175
    .line 176
    move-object/from16 v0, p2

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Iterable;

    .line 179
    .line 180
    instance-of v2, v0, Ljava/util/Collection;

    .line 181
    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    check-cast v2, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-static {v11, v3, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_a

    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v11, v3, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_a

    .line 252
    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v11, v2, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    :goto_4
    const/16 v23, 0x0

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    if-nez v19, :cond_a

    .line 279
    .line 280
    if-nez v3, :cond_a

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static {v11, v2, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_a

    .line 288
    .line 289
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_a

    .line 294
    .line 295
    invoke-static {v11, v4, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_a

    .line 300
    .line 301
    invoke-static {v11, v15, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_a

    .line 306
    .line 307
    invoke-static {v11, v14, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    invoke-static {v11, v13, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_a

    .line 318
    .line 319
    move-object/from16 v0, v24

    .line 320
    .line 321
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_a

    .line 326
    .line 327
    move-object/from16 v0, v20

    .line 328
    .line 329
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_a

    .line 334
    .line 335
    move-object/from16 v0, v22

    .line 336
    .line 337
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_a

    .line 342
    .line 343
    move-object/from16 v0, v21

    .line 344
    .line 345
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_8

    .line 350
    .line 351
    :cond_a
    :goto_5
    if-eqz v8, :cond_c

    .line 352
    .line 353
    if-eqz v23, :cond_c

    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v17, :cond_b

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    goto :goto_6

    .line 366
    :cond_b
    const/4 v1, 0x0

    .line 367
    :goto_6
    if-lt v0, v1, :cond_c

    .line 368
    .line 369
    move-object/from16 v13, p2

    .line 370
    .line 371
    move-object v3, v11

    .line 372
    const/4 v12, 0x0

    .line 373
    goto/16 :goto_f

    .line 374
    .line 375
    :cond_c
    move-object/from16 v13, p2

    .line 376
    .line 377
    :cond_d
    const/4 v12, 0x0

    .line 378
    goto/16 :goto_e

    .line 379
    .line 380
    :cond_e
    move-object/from16 v24, v20

    .line 381
    .line 382
    move-object/from16 v20, v11

    .line 383
    .line 384
    move-object/from16 v11, v24

    .line 385
    .line 386
    move-object/from16 v24, v12

    .line 387
    .line 388
    instance-of v12, v11, Lorg/json/JSONArray;

    .line 389
    .line 390
    if-eqz v12, :cond_c

    .line 391
    .line 392
    check-cast v11, Lorg/json/JSONArray;

    .line 393
    .line 394
    add-int/lit8 v12, p1, 0x1

    .line 395
    .line 396
    move-object/from16 v19, v13

    .line 397
    .line 398
    move-object/from16 v13, p2

    .line 399
    .line 400
    invoke-static {v11, v12, v13}, Ln6/i8;->b(Lorg/json/JSONArray;ILjava/util/List;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    if-eqz v11, :cond_d

    .line 405
    .line 406
    invoke-static {v11}, Ln6/i8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-static {v11}, Ln6/i8;->g(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-nez v12, :cond_d

    .line 415
    .line 416
    invoke-static {v11}, Ln6/i8;->f(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    move/from16 v25, v12

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    invoke-static {v11, v8, v12}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-nez v8, :cond_f

    .line 428
    .line 429
    invoke-static {v11, v10, v12}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_10

    .line 434
    .line 435
    :cond_f
    invoke-static {v11, v9, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-nez v8, :cond_11

    .line 440
    .line 441
    if-eqz v25, :cond_10

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_10
    move v8, v12

    .line 445
    goto :goto_8

    .line 446
    :cond_11
    :goto_7
    move/from16 v8, v23

    .line 447
    .line 448
    :goto_8
    invoke-static {v11, v10, v12}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_13

    .line 453
    .line 454
    invoke-static {v11, v6, v12}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_13

    .line 459
    .line 460
    invoke-static {v11, v5, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-nez v5, :cond_12

    .line 465
    .line 466
    invoke-static {v11, v3, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_13

    .line 471
    .line 472
    :cond_12
    move/from16 v12, v23

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_13
    const/4 v12, 0x0

    .line 476
    :goto_9
    move-object v3, v13

    .line 477
    check-cast v3, Ljava/util/Collection;

    .line 478
    .line 479
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-nez v3, :cond_18

    .line 484
    .line 485
    if-nez v25, :cond_17

    .line 486
    .line 487
    if-nez v12, :cond_17

    .line 488
    .line 489
    move-object v0, v13

    .line 490
    check-cast v0, Ljava/lang/Iterable;

    .line 491
    .line 492
    instance-of v2, v0, Ljava/util/Collection;

    .line 493
    .line 494
    if-eqz v2, :cond_14

    .line 495
    .line 496
    move-object v2, v0

    .line 497
    check-cast v2, Ljava/util/Collection;

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_14

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_16

    .line 515
    .line 516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ljava/lang/String;

    .line 521
    .line 522
    new-instance v3, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/4 v12, 0x0

    .line 538
    invoke-static {v11, v3, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-nez v3, :cond_17

    .line 543
    .line 544
    new-instance v3, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v11, v3, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_17

    .line 564
    .line 565
    new-instance v3, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v11, v2, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_15

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_16
    :goto_a
    const/4 v12, 0x0

    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_17
    :goto_b
    const/4 v12, 0x0

    .line 592
    goto :goto_c

    .line 593
    :cond_18
    if-nez v25, :cond_17

    .line 594
    .line 595
    if-nez v12, :cond_17

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    invoke-static {v11, v2, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_1a

    .line 603
    .line 604
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_1a

    .line 609
    .line 610
    invoke-static {v11, v4, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_1a

    .line 615
    .line 616
    invoke-static {v11, v15, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_1a

    .line 621
    .line 622
    invoke-static {v11, v14, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_1a

    .line 627
    .line 628
    move-object/from16 v0, v19

    .line 629
    .line 630
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_1a

    .line 635
    .line 636
    move-object/from16 v0, v24

    .line 637
    .line 638
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_1a

    .line 643
    .line 644
    move-object/from16 v0, v20

    .line 645
    .line 646
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_1a

    .line 651
    .line 652
    move-object/from16 v0, v22

    .line 653
    .line 654
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_1a

    .line 659
    .line 660
    move-object/from16 v0, v21

    .line 661
    .line 662
    invoke-static {v11, v0, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_19

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_19
    move/from16 v23, v12

    .line 670
    .line 671
    :cond_1a
    :goto_c
    if-eqz v8, :cond_1c

    .line 672
    .line 673
    if-eqz v23, :cond_1c

    .line 674
    .line 675
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v17, :cond_1b

    .line 680
    .line 681
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    goto :goto_d

    .line 686
    :cond_1b
    move v1, v12

    .line 687
    :goto_d
    if-lt v0, v1, :cond_1c

    .line 688
    .line 689
    move-object v3, v11

    .line 690
    goto :goto_f

    .line 691
    :cond_1c
    :goto_e
    move-object/from16 v3, v17

    .line 692
    .line 693
    :goto_f
    add-int/lit8 v5, v18, 0x1

    .line 694
    .line 695
    move/from16 v0, p1

    .line 696
    .line 697
    move/from16 v2, v16

    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_1d
    move-object/from16 v17, v3

    .line 702
    .line 703
    return-object v17
.end method

.method public static c(Ljava/lang/String;Lea/a;)Lea/a;
    .locals 11

    .line 1
    const-string v0, "[\"wrb.fr\""

    .line 2
    .line 3
    const-string v1, "raw"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {p0, v0, v2, v2, v1}, Lcf/q;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    const/4 v3, -0x1

    .line 15
    if-eq v1, v3, :cond_8

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v5, v1

    .line 22
    move v6, v2

    .line 23
    move v7, v6

    .line 24
    move v8, v7

    .line 25
    :goto_1
    if-ge v5, v4, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move v6, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const/16 v10, 0x5c

    .line 36
    .line 37
    if-ne v9, v10, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/16 v10, 0x22

    .line 42
    .line 43
    if-ne v9, v10, :cond_2

    .line 44
    .line 45
    xor-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-nez v7, :cond_5

    .line 49
    .line 50
    const/16 v10, 0x5b

    .line 51
    .line 52
    if-eq v9, v10, :cond_4

    .line 53
    .line 54
    const/16 v10, 0x5d

    .line 55
    .line 56
    if-eq v9, v10, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    add-int/lit8 v8, v8, -0x1

    .line 60
    .line 61
    if-nez v8, :cond_5

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    move v5, v3

    .line 72
    :goto_3
    if-eq v5, v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "substring(...)"

    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    new-instance v4, Lorg/json/JSONArray;

    .line 84
    .line 85
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v5, "wrb.fr"

    .line 93
    .line 94
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_7

    .line 113
    .line 114
    const-string v4, "null"

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    const-string v4, "["

    .line 123
    .line 124
    invoke-static {v3, v4, v2}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    invoke-static {v3, p1}, Ln6/i8;->d(Ljava/lang/String;Lea/a;)Lea/a;

    .line 131
    .line 132
    .line 133
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    return-object v3

    .line 137
    :catch_0
    :cond_7
    add-int/lit8 v1, v1, 0x5

    .line 138
    .line 139
    const/4 v3, 0x4

    .line 140
    :try_start_2
    invoke-static {p0, v0, v1, v2, v3}, Lcf/q;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 141
    .line 142
    .line 143
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :catch_1
    move-exception p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "[FLOW] L\u1ed7i extractSessionFromRaw: "

    .line 152
    .line 153
    const-string v0, "GeminiWebParser"

    .line 154
    .line 155
    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    const/4 p0, 0x0

    .line 159
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lea/a;)Lea/a;
    .locals 10

    .line 1
    const-string v0, "GeminiWebParser"

    .line 2
    .line 3
    const-string v1, "[FLOW] [Session] \u0110\u00e3 ghi nh\u1eadn phi\u00ean m\u1edbi: convId="

    .line 4
    .line 5
    const-string v2, "[FLOW] [Session] C\u1eadp nh\u1eadt phi\u00ean: convId="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v4, p0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v6, "null"

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    invoke-static {v8}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    move-object v8, v3

    .line 46
    :goto_0
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5, p0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object p0, v3

    .line 68
    :goto_1
    const/4 v5, 0x4

    .line 69
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v4, v3

    .line 101
    :goto_2
    if-nez v4, :cond_4

    .line 102
    .line 103
    :cond_3
    const-string v4, ""

    .line 104
    .line 105
    :cond_4
    if-eqz v8, :cond_8

    .line 106
    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    iget-object v5, p1, Lea/a;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iput-object p0, p1, Lea/a;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_6

    .line 127
    .line 128
    iput-object v4, p1, Lea/a;->c:Ljava/lang/String;

    .line 129
    .line 130
    :cond_6
    iget p0, p1, Lea/a;->d:I

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, " (turn="

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p0, ")"

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_7
    :goto_3
    new-instance p1, Lea/a;

    .line 162
    .line 163
    invoke-direct {p1, v8, p0, v4}, Lea/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", respId="

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, " (turn=1)"

    .line 183
    .line 184
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_8
    return-object v3

    .line 196
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string p1, "[FLOW] [Session] L\u1ed7i extractSessionMetadata: "

    .line 201
    .line 202
    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v3
.end method

.method public static e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_1
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, v1

    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p0}, Ln6/i8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ln6/i8;->g(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :catch_0
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {v1}, Ln6/i8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ln6/i8;->g(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    return-object p0

    .line 96
    :catch_1
    :cond_5
    :goto_2
    invoke-static {v0, v2, p1}, Ln6/i8;->b(Lorg/json/JSONArray;ILjava/util/List;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "GeminiWebParser"

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    const-string v0, "[FLOW] extractText: \u0110\u00e3 ki\u1ebfm \u0111\u01b0\u1ee3c text nh\u1edd deepScan"

    .line 105
    .line 106
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6
    const-string p0, "[FLOW] extractText: Qu\u00e9t s\u00e2u (deepScan) c\u0169ng kh\u00f4ng th\u1ea5y text."

    .line 111
    .line 112
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/lang/Exception;

    .line 116
    .line 117
    const-string p1, "Kh\u00f4ng t\u00ecm th\u1ea5y v\u0103n b\u1ea3n trong ph\u1ea3n h\u1ed3i."

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :catch_2
    const-string p0, ""

    .line 124
    .line 125
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "str"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "[]"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "{}"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "^\\[\\s*\\]$"

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "compile(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "input"

    .line 42
    .line 43
    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string v0, "^\\{\\s*\\}$"

    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "str"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "http://"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "https://"

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "//"

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "www."

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string v0, "google.com/"

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string v0, "googleusercontent.com/"

    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const-string v0, "data:image/"

    .line 64
    .line 65
    invoke-static {p0, v0, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    const-string v0, "boq_assistant-bard-web-server"

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    const-string v0, "boq_gemini-web-uiserver"

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    :cond_0
    const/4 v1, 0x1

    .line 88
    :cond_1
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/16 v0, 0x3c

    .line 91
    .line 92
    invoke-static {v0, p0}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "[FLOW] isUrlOrMetadataNoise: Lo\u1ea1i b\u1ecf chu\u1ed7i URL/Metadata r\u00e1c -> head="

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "GeminiWebParser"

    .line 103
    .line 104
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_2
    return v1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "```"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, -0x1

    .line 28
    const-string v7, "substring(...)"

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-static {p0, v1, v2, v2, v4}, Lcf/q;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v8, 0xa

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    invoke-static {p0, v8, v3, v9}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eq v8, v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    sub-int/2addr v10, v5

    .line 50
    if-ge v8, v10, :cond_1

    .line 51
    .line 52
    add-int/2addr v8, v5

    .line 53
    invoke-virtual {p0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4, p0, v1}, Lcf/q;->N(IILjava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eq v1, v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcf/q;->q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v3, "json"

    .line 109
    .line 110
    invoke-static {p0, v3, v5}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lcf/q;->q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :cond_2
    invoke-static {v2, v4, p0, v1}, Lcf/q;->N(IILjava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eq v1, v6, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :cond_4
    :goto_0
    const/4 v1, 0x2

    .line 162
    new-array v1, v1, [C

    .line 163
    .line 164
    fill-array-data v1, :array_0

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v1, v2, v2}, Lcf/q;->K(Ljava/lang/CharSequence;[CIZ)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/16 v3, 0x5d

    .line 172
    .line 173
    invoke-static {p0, v3, v2, v4}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/16 v8, 0x7d

    .line 178
    .line 179
    invoke-static {p0, v8, v2, v4}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eq v1, v6, :cond_5

    .line 188
    .line 189
    if-le v2, v1, :cond_5

    .line 190
    .line 191
    add-int/2addr v2, v5

    .line 192
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eq v1, v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const-string v2, " -> "

    .line 218
    .line 219
    const-string v3, ")"

    .line 220
    .line 221
    const-string v4, "[FLOW] stripMarkdownAndPreamble: B\u00f3c t\u00e1ch Markdown/l\u1eddi d\u1eabn (len "

    .line 222
    .line 223
    invoke-static {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, "GeminiWebParser"

    .line 228
    .line 229
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_6
    return-object p0

    .line 233
    :array_0
    .array-data 2
        0x5bs
        0x7bs
    .end array-data
.end method
