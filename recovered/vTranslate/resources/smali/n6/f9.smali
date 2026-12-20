.class public abstract Ln6/f9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lhc/a;Lkotlin/jvm/functions/Function1;Lo0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    sget-object v1, Lo0/q0;->t:Lo0/q0;

    .line 8
    .line 9
    const-string v2, "onDismiss"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onSessionReady"

    .line 15
    .line 16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x1c0a8f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v2}, Lo0/q;->b0(I)Lo0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_0
    or-int v2, p3, v2

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v10}, Lo0/q;->F()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v10}, Lo0/q;->U()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    :goto_1
    const v2, 0x3a9b3470

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v2}, Lo0/q;->a0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 67
    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    new-instance v2, Lbf/q;

    .line 71
    .line 72
    const/16 v4, 0x13

    .line 73
    .line 74
    invoke-direct {v2, v4}, Lbf/q;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v10, v4}, Lo0/q;->s(Z)V

    .line 84
    .line 85
    .line 86
    const/16 v6, 0x36

    .line 87
    .line 88
    invoke-static {v2, v10, v6, v4}, Lm0/x1;->w(Lkotlin/jvm/functions/Function1;Lo0/q;II)Lm0/q4;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const v2, 0x3a9b3d31

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v2}, Lo0/q;->a0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v3, :cond_4

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {v2}, Lo0/r;->L(F)Lo0/z0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v10, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v2, Lo0/z0;

    .line 113
    .line 114
    const v6, 0x3a9b452e

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v4, v6}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-ne v6, v3, :cond_5

    .line 122
    .line 123
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v6, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v10, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v6, Lo0/w0;

    .line 133
    .line 134
    const v7, 0x3a9b4ccf

    .line 135
    .line 136
    .line 137
    invoke-static {v10, v4, v7}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-ne v7, v3, :cond_6

    .line 142
    .line 143
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v7, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v10, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v7, Lo0/w0;

    .line 153
    .line 154
    const v8, 0x3a9b548f

    .line 155
    .line 156
    .line 157
    invoke-static {v10, v4, v8}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v3, :cond_7

    .line 162
    .line 163
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v8, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v10, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v8, Lo0/w0;

    .line 173
    .line 174
    const v9, 0x3a9b5c6f

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v4, v9}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-ne v9, v3, :cond_8

    .line 182
    .line 183
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v9, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v10, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v9, Lo0/w0;

    .line 193
    .line 194
    const v12, 0x3a9b680e

    .line 195
    .line 196
    .line 197
    invoke-static {v10, v4, v12}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    if-ne v12, v3, :cond_9

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-static {v3, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v10, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    check-cast v12, Lo0/w0;

    .line 212
    .line 213
    invoke-virtual {v10, v4}, Lo0/q;->s(Z)V

    .line 214
    .line 215
    .line 216
    sget-wide v13, Lib/a;->a:J

    .line 217
    .line 218
    move-object v4, v2

    .line 219
    move-object v2, v6

    .line 220
    move-object v6, v12

    .line 221
    sget-object v12, Lfb/d;->a:Lw0/a;

    .line 222
    .line 223
    new-instance v1, Lfb/n;

    .line 224
    .line 225
    move-object v3, v7

    .line 226
    move-object v7, v9

    .line 227
    const/4 v9, 0x1

    .line 228
    invoke-direct/range {v1 .. v9}, Lfb/n;-><init>(Lo0/w0;Lo0/w0;Lo0/z0;Lsb/e;Lo0/w0;Lo0/w0;Lo0/w0;I)V

    .line 229
    .line 230
    .line 231
    const v2, -0x427eb632

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v2, v1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    const v17, 0x30030006

    .line 239
    .line 240
    .line 241
    const/16 v18, 0xdda

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v4, 0x0

    .line 246
    const-wide/16 v7, 0x0

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    move-object v2, v11

    .line 250
    const-wide/16 v10, 0x0

    .line 251
    .line 252
    move-wide v5, v13

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    move-object/from16 v16, p2

    .line 256
    .line 257
    invoke-static/range {v0 .. v18}, Lm0/x1;->j(Lhc/a;La1/p;Lm0/q4;FLg1/k0;JJFJLw0/a;Ly/x0;Lm0/f2;Lw0/a;Lo0/q;II)V

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lo0/q;->x()Lo0/l1;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    new-instance v2, Leb/k;

    .line 267
    .line 268
    const/4 v3, 0x3

    .line 269
    move-object/from16 v5, p1

    .line 270
    .line 271
    move/from16 v4, p3

    .line 272
    .line 273
    invoke-direct {v2, v4, v3, v0, v5}, Leb/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v1, Lo0/l1;->d:Lhc/m;

    .line 277
    .line 278
    :cond_a
    return-void
.end method

.method public static b(Lwc/t;I)Ljava/lang/String;
    .locals 5

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    const-string p1, "<this>"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    instance-of v1, p0, Lwc/j;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string v1, "<init>"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v1, p0

    .line 35
    check-cast v1, Lzc/n;

    .line 36
    .line 37
    invoke-virtual {v1}, Lzc/n;->getName()Lzd/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lzd/e;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "asString(...)"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_3
    const-string v1, "("

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lwc/b;->d0()Lzc/v;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lze/c;->p:Lze/c;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Lzc/v;->getType()Lqe/w;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v3, Lsd/s;->i:Lsd/s;

    .line 71
    .line 72
    invoke-static {v1, v3, v2}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lsd/l;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-interface {p0}, Lwc/b;->R()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lzc/r0;

    .line 100
    .line 101
    check-cast v3, Lzc/s0;

    .line 102
    .line 103
    invoke-virtual {v3}, Lzc/s0;->getType()Lqe/w;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "getType(...)"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lsd/s;->i:Lsd/s;

    .line 113
    .line 114
    invoke-static {v3, v4, v2}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lsd/l;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const-string v1, ")"

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    instance-of v0, p0, Lwc/j;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-interface {p0}, Lwc/b;->getReturnType()Lqe/w;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Ltc/i;->e:Lzd/e;

    .line 144
    .line 145
    sget-object v1, Ltc/o;->d:Lzd/d;

    .line 146
    .line 147
    invoke-static {v0, v1}, Ltc/i;->D(Lqe/w;Lzd/d;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {p0}, Lwc/b;->getReturnType()Lqe/w;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lqe/v0;->e(Lqe/w;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    instance-of v0, p0, Lzc/j0;

    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    :goto_3
    const-string p0, "V"

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-interface {p0}, Lwc/b;->getReturnType()Lqe/w;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lsd/s;->i:Lsd/s;

    .line 184
    .line 185
    invoke-static {p0, v0, v2}, Ln6/b9;->b(Lqe/w;Lsd/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lsd/l;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public static final c(Lwc/b;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lce/f;->n(Lwc/k;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-interface {p0}, Lwc/k;->h()Lwc/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Lwc/e;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lwc/e;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-interface {v0}, Lwc/k;->getName()Lzd/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v2, v2, Lzd/e;->q:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-interface {p0}, Lwc/b;->a()Lwc/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    instance-of v2, p0, Lzc/l0;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    check-cast p0, Lzc/l0;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move-object p0, v1

    .line 50
    :goto_1
    if-nez p0, :cond_5

    .line 51
    .line 52
    :goto_2
    return-object v1

    .line 53
    :cond_5
    const/4 v1, 0x3

    .line 54
    invoke-static {p0, v1}, Ln6/f9;->b(Lwc/t;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Ln6/e9;->c(Lwc/e;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
