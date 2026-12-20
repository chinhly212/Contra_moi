.class public final Ld2/x;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final d:Ld2/x;


# instance fields
.field public final a:Ld2/s;

.field public final b:Ld2/n;

.field public final c:Ld2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ld2/x;

    .line 2
    .line 3
    const-wide/16 v10, 0x0

    .line 4
    .line 5
    const v12, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    invoke-direct/range {v0 .. v12}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ld2/x;->d:Ld2/x;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JJLi2/a0;JLi1/h;IJI)V
    .locals 26

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, Lg1/t;->j:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, Lp2/n;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/16 v22, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v8, v22

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object/from16 v11, v22

    goto :goto_3

    .line 11
    :cond_3
    sget-object v1, Li2/o;->p:Li2/k;

    move-object v11, v1

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 12
    sget-wide v1, Lp2/n;->c:J

    move-wide v13, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p6

    .line 13
    :goto_4
    sget-wide v18, Lg1/t;->j:J

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    move-object/from16 v23, v22

    goto :goto_5

    :cond_5
    move-object/from16 v23, p8

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/high16 v1, -0x80000000

    goto :goto_6

    :cond_6
    move/from16 v1, p9

    :goto_6
    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    .line 14
    sget-wide v2, Lp2/n;->c:J

    move-wide/from16 v24, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v24, p10

    .line 15
    :goto_7
    new-instance v3, Ld2/s;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v23}, Ld2/s;-><init>(JJLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;Ld2/q;Li1/e;)V

    .line 16
    new-instance v0, Ld2/n;

    const/high16 v2, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p7, v22

    move-wide/from16 p4, v24

    invoke-direct/range {p1 .. p11}, Ld2/n;-><init>(IIJLo2/q;Ld2/p;Lo2/g;IILo2/r;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 17
    invoke-direct {v2, v3, v0, v1}, Ld2/x;-><init>(Ld2/s;Ld2/n;Ld2/r;)V

    return-void
.end method

.method public constructor <init>(Ld2/s;Ld2/n;)V
    .locals 3

    .line 5
    iget-object v0, p1, Ld2/s;->o:Ld2/q;

    .line 6
    iget-object v1, p2, Ld2/n;->e:Ld2/p;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Ld2/r;

    invoke-direct {v2, v0, v1}, Ld2/r;-><init>(Ld2/q;Ld2/p;)V

    move-object v0, v2

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ld2/x;-><init>(Ld2/s;Ld2/n;Ld2/r;)V

    return-void
.end method

.method public constructor <init>(Ld2/s;Ld2/n;Ld2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld2/x;->a:Ld2/s;

    .line 3
    iput-object p2, p0, Ld2/x;->b:Ld2/n;

    .line 4
    iput-object p3, p0, Ld2/x;->c:Ld2/r;

    return-void
.end method

.method public static a(Ld2/x;JJLi2/a0;Li2/o;JLi1/h;JLd2/r;Lo2/g;I)Ld2/x;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Ld2/x;->a:Ld2/s;

    .line 10
    .line 11
    iget-object v2, v2, Ld2/s;->a:Lo2/o;

    .line 12
    .line 13
    invoke-interface {v2}, Lo2/o;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Ld2/x;->a:Ld2/s;

    .line 25
    .line 26
    iget-wide v4, v4, Ld2/s;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Ld2/x;->a:Ld2/s;

    .line 37
    .line 38
    iget-object v4, v4, Ld2/s;->c:Li2/a0;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    iget-object v4, v0, Ld2/x;->a:Ld2/s;

    .line 45
    .line 46
    iget-object v11, v4, Ld2/s;->d:Li2/u;

    .line 47
    .line 48
    iget-object v12, v4, Ld2/s;->e:Li2/v;

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x20

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v4, Ld2/s;->f:Li2/o;

    .line 55
    .line 56
    move-object v13, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v13, p6

    .line 59
    .line 60
    :goto_3
    iget-object v14, v4, Ld2/s;->g:Ljava/lang/String;

    .line 61
    .line 62
    and-int/lit16 v5, v1, 0x80

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    iget-wide v5, v4, Ld2/s;->h:J

    .line 67
    .line 68
    move-wide v15, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-wide/from16 v15, p7

    .line 71
    .line 72
    :goto_4
    iget-object v5, v4, Ld2/s;->i:Lo2/a;

    .line 73
    .line 74
    iget-object v6, v4, Ld2/s;->j:Lo2/p;

    .line 75
    .line 76
    iget-object v7, v4, Ld2/s;->k:Lk2/b;

    .line 77
    .line 78
    move-object/from16 v17, v5

    .line 79
    .line 80
    move-object/from16 v18, v6

    .line 81
    .line 82
    iget-wide v5, v4, Ld2/s;->l:J

    .line 83
    .line 84
    move-wide/from16 v20, v5

    .line 85
    .line 86
    iget-object v5, v4, Ld2/s;->m:Lo2/j;

    .line 87
    .line 88
    iget-object v6, v4, Ld2/s;->n:Lg1/j0;

    .line 89
    .line 90
    move-object/from16 v22, v5

    .line 91
    .line 92
    and-int/lit16 v5, v1, 0x4000

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    iget-object v5, v4, Ld2/s;->p:Li1/e;

    .line 97
    .line 98
    move-object/from16 v25, v5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move-object/from16 v25, p9

    .line 102
    .line 103
    :goto_5
    iget-object v5, v0, Ld2/x;->b:Ld2/n;

    .line 104
    .line 105
    iget v1, v5, Ld2/n;->a:I

    .line 106
    .line 107
    move/from16 p1, v1

    .line 108
    .line 109
    iget v1, v5, Ld2/n;->b:I

    .line 110
    .line 111
    const/high16 v19, 0x20000

    .line 112
    .line 113
    and-int v19, p14, v19

    .line 114
    .line 115
    move-object/from16 v23, v6

    .line 116
    .line 117
    if-eqz v19, :cond_6

    .line 118
    .line 119
    move-object/from16 v19, v7

    .line 120
    .line 121
    iget-wide v6, v5, Ld2/n;->c:J

    .line 122
    .line 123
    move-wide/from16 v26, v6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move-object/from16 v19, v7

    .line 127
    .line 128
    move-wide/from16 v26, p10

    .line 129
    .line 130
    :goto_6
    iget-object v6, v5, Ld2/n;->d:Lo2/q;

    .line 131
    .line 132
    const/high16 v7, 0x80000

    .line 133
    .line 134
    and-int v7, p14, v7

    .line 135
    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    iget-object v0, v0, Ld2/x;->c:Ld2/r;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    move-object/from16 v0, p12

    .line 142
    .line 143
    :goto_7
    const/high16 v7, 0x100000

    .line 144
    .line 145
    and-int v7, p14, v7

    .line 146
    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    iget-object v7, v5, Ld2/n;->f:Lo2/g;

    .line 150
    .line 151
    move-object/from16 v28, v7

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    move-object/from16 v28, p13

    .line 155
    .line 156
    :goto_8
    iget v7, v5, Ld2/n;->g:I

    .line 157
    .line 158
    move/from16 p2, v1

    .line 159
    .line 160
    iget v1, v5, Ld2/n;->h:I

    .line 161
    .line 162
    iget-object v5, v5, Ld2/n;->i:Lo2/r;

    .line 163
    .line 164
    move/from16 p9, v1

    .line 165
    .line 166
    new-instance v1, Ld2/x;

    .line 167
    .line 168
    move-object/from16 v24, v6

    .line 169
    .line 170
    new-instance v6, Ld2/s;

    .line 171
    .line 172
    move-object/from16 p10, v5

    .line 173
    .line 174
    iget-object v5, v4, Ld2/s;->a:Lo2/o;

    .line 175
    .line 176
    move-object/from16 p0, v6

    .line 177
    .line 178
    invoke-interface {v5}, Lo2/o;->d()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-static {v2, v3, v5, v6}, Lg1/t;->d(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    iget-object v2, v4, Ld2/s;->a:Lo2/o;

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    sget-wide v4, Lg1/t;->j:J

    .line 192
    .line 193
    cmp-long v4, v2, v4

    .line 194
    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    new-instance v4, Lo2/c;

    .line 198
    .line 199
    invoke-direct {v4, v2, v3}, Lo2/c;-><init>(J)V

    .line 200
    .line 201
    .line 202
    move-object v2, v4

    .line 203
    goto :goto_9

    .line 204
    :cond_a
    sget-object v2, Lo2/m;->a:Lo2/m;

    .line 205
    .line 206
    :goto_9
    const/4 v3, 0x0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    iget-object v4, v0, Ld2/r;->a:Ld2/q;

    .line 210
    .line 211
    move v6, v7

    .line 212
    move-object v7, v2

    .line 213
    move-object/from16 v2, v24

    .line 214
    .line 215
    move-object/from16 v24, v4

    .line 216
    .line 217
    move v4, v6

    .line 218
    :goto_a
    move-object/from16 v6, p0

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_b
    move v4, v7

    .line 222
    move-object v7, v2

    .line 223
    move-object/from16 v2, v24

    .line 224
    .line 225
    move-object/from16 v24, v3

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :goto_b
    invoke-direct/range {v6 .. v25}, Ld2/s;-><init>(Lo2/o;JLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;Ld2/q;Li1/e;)V

    .line 229
    .line 230
    .line 231
    new-instance v5, Ld2/n;

    .line 232
    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    iget-object v3, v0, Ld2/r;->b:Ld2/p;

    .line 236
    .line 237
    :cond_c
    move-object/from16 p5, v2

    .line 238
    .line 239
    move-object/from16 p6, v3

    .line 240
    .line 241
    move/from16 p8, v4

    .line 242
    .line 243
    move-object/from16 p0, v5

    .line 244
    .line 245
    move-wide/from16 p3, v26

    .line 246
    .line 247
    move-object/from16 p7, v28

    .line 248
    .line 249
    invoke-direct/range {p0 .. p10}, Ld2/n;-><init>(IIJLo2/q;Ld2/p;Lo2/g;IILo2/r;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v2, p0

    .line 253
    .line 254
    invoke-direct {v1, v6, v2, v0}, Ld2/x;-><init>(Ld2/s;Ld2/n;Ld2/r;)V

    .line 255
    .line 256
    .line 257
    return-object v1
.end method

.method public static e(Ld2/x;JJLi2/a0;Li2/u;Li2/o;JLo2/j;IJI)Ld2/x;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lp2/n;->c:J

    .line 10
    .line 11
    move-wide v9, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v9, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    const/16 v25, 0x0

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object/from16 v11, v25

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v11, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x8

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object/from16 v12, v25

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v12, p6

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    move-object/from16 v14, v25

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v14, p7

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    sget-wide v2, Lp2/n;->c:J

    .line 49
    .line 50
    move-wide/from16 v16, v2

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-wide/from16 v16, p8

    .line 54
    .line 55
    :goto_4
    sget-wide v21, Lg1/t;->j:J

    .line 56
    .line 57
    and-int/lit16 v2, v1, 0x1000

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    move-object/from16 v23, v25

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v23, p10

    .line 65
    .line 66
    :goto_5
    const v2, 0x8000

    .line 67
    .line 68
    .line 69
    and-int/2addr v2, v1

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    const/high16 v2, -0x80000000

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move/from16 v2, p11

    .line 76
    .line 77
    :goto_6
    const/high16 v3, 0x20000

    .line 78
    .line 79
    and-int/2addr v1, v3

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    sget-wide v3, Lp2/n;->c:J

    .line 83
    .line 84
    move-wide/from16 v27, v3

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move-wide/from16 v27, p12

    .line 88
    .line 89
    :goto_7
    iget-object v4, v0, Ld2/x;->a:Ld2/s;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    move-wide/from16 v5, p1

    .line 107
    .line 108
    invoke-static/range {v4 .. v26}, Ld2/t;->a(Ld2/s;JLg1/p;FJLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;Ld2/q;Li1/e;)Ld2/s;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v3, v0, Ld2/x;->b:Ld2/n;

    .line 113
    .line 114
    const/high16 v4, -0x80000000

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/high16 v8, -0x80000000

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    move/from16 p2, v2

    .line 123
    .line 124
    move-object/from16 p1, v3

    .line 125
    .line 126
    move/from16 p3, v4

    .line 127
    .line 128
    move-object/from16 p6, v5

    .line 129
    .line 130
    move-object/from16 p8, v6

    .line 131
    .line 132
    move/from16 p9, v7

    .line 133
    .line 134
    move/from16 p10, v8

    .line 135
    .line 136
    move-object/from16 p11, v9

    .line 137
    .line 138
    move-object/from16 p7, v25

    .line 139
    .line 140
    move-wide/from16 p4, v27

    .line 141
    .line 142
    invoke-static/range {p1 .. p11}, Ld2/o;->a(Ld2/n;IIJLo2/q;Ld2/p;Lo2/g;IILo2/r;)Ld2/n;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, v0, Ld2/x;->a:Ld2/s;

    .line 147
    .line 148
    if-ne v3, v1, :cond_8

    .line 149
    .line 150
    iget-object v3, v0, Ld2/x;->b:Ld2/n;

    .line 151
    .line 152
    if-ne v3, v2, :cond_8

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_8
    new-instance v0, Ld2/x;

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Ld2/x;-><init>(Ld2/s;Ld2/n;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/x;->a:Ld2/s;

    .line 2
    .line 3
    iget-object v0, v0, Ld2/s;->a:Lo2/o;

    .line 4
    .line 5
    invoke-interface {v0}, Lo2/o;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Ld2/x;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ld2/x;->b:Ld2/n;

    .line 4
    .line 5
    iget-object v1, p1, Ld2/x;->b:Ld2/n;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ld2/x;->a:Ld2/s;

    .line 14
    .line 15
    iget-object p1, p1, Ld2/x;->a:Ld2/s;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ld2/s;->a(Ld2/s;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final d(Ld2/x;)Ld2/x;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Ld2/x;->d:Ld2/x;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ld2/x;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ld2/x;

    .line 13
    .line 14
    iget-object v1, p0, Ld2/x;->a:Ld2/s;

    .line 15
    .line 16
    iget-object v2, p1, Ld2/x;->a:Ld2/s;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ld2/s;->c(Ld2/s;)Ld2/s;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Ld2/x;->b:Ld2/n;

    .line 23
    .line 24
    iget-object p1, p1, Ld2/x;->b:Ld2/n;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ld2/n;->a(Ld2/n;)Ld2/n;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, p1}, Ld2/x;-><init>(Ld2/s;Ld2/n;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld2/x;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld2/x;

    .line 12
    .line 13
    iget-object v1, p1, Ld2/x;->a:Ld2/s;

    .line 14
    .line 15
    iget-object v3, p0, Ld2/x;->a:Ld2/s;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ld2/x;->b:Ld2/n;

    .line 25
    .line 26
    iget-object v3, p1, Ld2/x;->b:Ld2/n;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ld2/x;->c:Ld2/r;

    .line 36
    .line 37
    iget-object p1, p1, Ld2/x;->c:Ld2/r;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/x;->a:Ld2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/s;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ld2/x;->b:Ld2/n;

    .line 10
    .line 11
    invoke-virtual {v1}, Ld2/n;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ld2/x;->c:Ld2/r;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ld2/r;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld2/x;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lg1/t;->j(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ld2/x;->a:Ld2/s;

    .line 25
    .line 26
    iget-object v2, v1, Ld2/s;->a:Lo2/o;

    .line 27
    .line 28
    invoke-interface {v2}, Lo2/o;->e()Lg1/p;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ld2/s;->a:Lo2/o;

    .line 41
    .line 42
    invoke-interface {v2}, Lo2/o;->c()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, Ld2/s;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lp2/n;->d(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", fontWeight="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Ld2/s;->c:Li2/a0;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", fontStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Ld2/s;->d:Li2/u;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", fontSynthesis="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Ld2/s;->e:Li2/v;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fontFamily="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Ld2/s;->f:Li2/o;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", fontFeatureSettings="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Ld2/s;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", letterSpacing="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, Ld2/s;->h:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lp2/n;->d(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", baselineShift="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Ld2/s;->i:Lo2/a;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", textGeometricTransform="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Ld2/s;->j:Lo2/p;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", localeList="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Ld2/s;->k:Lk2/b;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", background="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, Ld2/s;->l:J

    .line 163
    .line 164
    const-string v4, ", textDecoration="

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v0}, Ln6/l0;->v(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Ld2/s;->m:Lo2/j;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", shadow="

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Ld2/s;->n:Lg1/j0;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", drawStyle="

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Ld2/s;->p:Li1/e;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", textAlign="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Ld2/x;->b:Ld2/n;

    .line 200
    .line 201
    iget v2, v1, Ld2/n;->a:I

    .line 202
    .line 203
    invoke-static {v2}, Lo2/i;->b(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", textDirection="

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, v1, Ld2/n;->b:I

    .line 216
    .line 217
    invoke-static {v2}, Lo2/k;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ", lineHeight="

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v2, v1, Ld2/n;->c:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Lp2/n;->d(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", textIndent="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Ld2/n;->d:Lo2/q;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", platformStyle="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Ld2/x;->c:Ld2/r;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v2, ", lineHeightStyle="

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v2, v1, Ld2/n;->f:Lo2/g;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, ", lineBreak="

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v2, v1, Ld2/n;->g:I

    .line 274
    .line 275
    invoke-static {v2}, Lo2/e;->a(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, ", hyphens="

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v2, v1, Ld2/n;->h:I

    .line 288
    .line 289
    invoke-static {v2}, Lo2/d;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v2, ", textMotion="

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, Ld2/n;->i:Lo2/r;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x29

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method
