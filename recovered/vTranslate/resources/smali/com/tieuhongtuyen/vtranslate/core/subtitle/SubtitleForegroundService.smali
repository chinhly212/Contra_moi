.class public final Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;
.super Lha/x;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "o6/kd",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final E:Lhf/x0;

.field public static final F:Lhf/i0;

.field public static G:Ljava/util/List;


# instance fields
.field public A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

.field public B:Lef/d0;

.field public final C:Z

.field public final D:Lsb/n;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public v:Lfa/s2;

.field public w:Laa/d;

.field public x:Lca/p;

.field public y:Lfa/u2;

.field public z:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lj9/v0;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    const/16 v11, 0x7fff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-direct/range {v0 .. v11}, Lj9/v0;-><init>(ZLj9/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZI)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 23
    .line 24
    new-instance v1, Lhf/i0;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->F:Lhf/i0;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lha/x;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "SubtitleServiceChannel"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->t:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->u:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->C:Z

    .line 14
    .line 15
    new-instance v0, Lj9/g0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lj9/g0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->D:Lsb/n;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lj9/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj9/h0;

    .line 7
    .line 8
    iget v1, v0, Lj9/h0;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj9/h0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj9/h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj9/h0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj9/h0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lj9/h0;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lef/h0;->a:Lmf/e;

    .line 52
    .line 53
    sget-object p2, Lmf/d;->r:Lmf/d;

    .line 54
    .line 55
    new-instance v2, Lj9/i0;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p0, p1, v4}, Lj9/i0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/lang/String;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lj9/h0;->r:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    .line 71
    .line 72
    invoke-static {p2, p0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p2
.end method

.method public static final c(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/util/List;ZLyb/c;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "[Clean] B\u1eaft \u0111\u1ea7u l\u1ecdc nhi\u1ec5u OCR v\u1edbi "

    .line 8
    .line 9
    const-string v4, "L\u1ecdc AI ("

    .line 10
    .line 11
    instance-of v5, v2, Lj9/l0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lj9/l0;

    .line 17
    .line 18
    iget v6, v5, Lj9/l0;->B:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lj9/l0;->B:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lj9/l0;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lj9/l0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Lyb/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lj9/l0;->z:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 38
    .line 39
    iget v7, v5, Lj9/l0;->B:I

    .line 40
    .line 41
    const-string v8, "localLLMManager"

    .line 42
    .line 43
    const-string v9, "SubtitleService"

    .line 44
    .line 45
    sget-object v10, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 46
    .line 47
    packed-switch v7, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    iget-object v0, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 59
    .line 60
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v12, 0x1

    .line 64
    goto/16 :goto_15

    .line 65
    .line 66
    :pswitch_1
    iget v1, v5, Lj9/l0;->y:I

    .line 67
    .line 68
    iget v3, v5, Lj9/l0;->x:I

    .line 69
    .line 70
    iget v4, v5, Lj9/l0;->w:I

    .line 71
    .line 72
    iget-boolean v7, v5, Lj9/l0;->v:Z

    .line 73
    .line 74
    iget-boolean v8, v5, Lj9/l0;->u:Z

    .line 75
    .line 76
    iget-object v14, v5, Lj9/l0;->t:Lhc/m;

    .line 77
    .line 78
    iget-object v15, v5, Lj9/l0;->s:Ljava/io/File;

    .line 79
    .line 80
    iget-object v11, v5, Lj9/l0;->r:Ljava/io/File;

    .line 81
    .line 82
    iget-object v0, v5, Lj9/l0;->q:Ljava/util/List;

    .line 83
    .line 84
    move-object/from16 v16, v0

    .line 85
    .line 86
    check-cast v16, Ljava/util/List;

    .line 87
    .line 88
    iget-object v13, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    move-object v0, v2

    .line 94
    move-object/from16 v18, v10

    .line 95
    .line 96
    move v2, v1

    .line 97
    move-object v1, v6

    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    move v2, v1

    .line 102
    move-object v1, v6

    .line 103
    :goto_1
    move-object/from16 v18, v10

    .line 104
    .line 105
    goto/16 :goto_11

    .line 106
    .line 107
    :pswitch_2
    iget v1, v5, Lj9/l0;->y:I

    .line 108
    .line 109
    iget v3, v5, Lj9/l0;->x:I

    .line 110
    .line 111
    iget v4, v5, Lj9/l0;->w:I

    .line 112
    .line 113
    iget-boolean v7, v5, Lj9/l0;->v:Z

    .line 114
    .line 115
    iget-boolean v11, v5, Lj9/l0;->u:Z

    .line 116
    .line 117
    iget-object v14, v5, Lj9/l0;->t:Lhc/m;

    .line 118
    .line 119
    iget-object v15, v5, Lj9/l0;->s:Ljava/io/File;

    .line 120
    .line 121
    iget-object v13, v5, Lj9/l0;->r:Ljava/io/File;

    .line 122
    .line 123
    iget-object v0, v5, Lj9/l0;->q:Ljava/util/List;

    .line 124
    .line 125
    move-object/from16 v16, v0

    .line 126
    .line 127
    check-cast v16, Ljava/util/List;

    .line 128
    .line 129
    iget-object v12, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 130
    .line 131
    :try_start_1
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    move v2, v1

    .line 135
    move-object v1, v6

    .line 136
    move v6, v4

    .line 137
    move-object/from16 v4, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :catch_1
    move-exception v0

    .line 142
    move v2, v1

    .line 143
    move-object v1, v6

    .line 144
    move-object/from16 v18, v10

    .line 145
    .line 146
    :goto_2
    move v8, v11

    .line 147
    move-object v11, v13

    .line 148
    move-object v13, v12

    .line 149
    goto/16 :goto_11

    .line 150
    .line 151
    :pswitch_3
    iget v1, v5, Lj9/l0;->y:I

    .line 152
    .line 153
    iget v3, v5, Lj9/l0;->x:I

    .line 154
    .line 155
    iget v4, v5, Lj9/l0;->w:I

    .line 156
    .line 157
    iget-boolean v7, v5, Lj9/l0;->v:Z

    .line 158
    .line 159
    iget-boolean v8, v5, Lj9/l0;->u:Z

    .line 160
    .line 161
    iget-object v11, v5, Lj9/l0;->t:Lhc/m;

    .line 162
    .line 163
    iget-object v12, v5, Lj9/l0;->s:Ljava/io/File;

    .line 164
    .line 165
    iget-object v13, v5, Lj9/l0;->r:Ljava/io/File;

    .line 166
    .line 167
    iget-object v0, v5, Lj9/l0;->q:Ljava/util/List;

    .line 168
    .line 169
    move-object v14, v0

    .line 170
    check-cast v14, Ljava/util/List;

    .line 171
    .line 172
    iget-object v15, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 173
    .line 174
    :try_start_2
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 175
    .line 176
    .line 177
    move-object v0, v2

    .line 178
    move-object/from16 v16, v14

    .line 179
    .line 180
    move v2, v1

    .line 181
    move-object v1, v6

    .line 182
    move-object v14, v11

    .line 183
    move-object v11, v13

    .line 184
    move-object v13, v15

    .line 185
    move-object v15, v12

    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :catch_2
    move-exception v0

    .line 189
    move v2, v1

    .line 190
    move-object v1, v6

    .line 191
    move-object/from16 v16, v14

    .line 192
    .line 193
    move-object v14, v11

    .line 194
    move-object v11, v13

    .line 195
    move-object v13, v15

    .line 196
    move-object v15, v12

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :pswitch_4
    iget-boolean v0, v5, Lj9/l0;->v:Z

    .line 200
    .line 201
    iget v1, v5, Lj9/l0;->w:I

    .line 202
    .line 203
    iget-boolean v7, v5, Lj9/l0;->u:Z

    .line 204
    .line 205
    iget-object v11, v5, Lj9/l0;->r:Ljava/io/File;

    .line 206
    .line 207
    iget-object v12, v5, Lj9/l0;->q:Ljava/util/List;

    .line 208
    .line 209
    check-cast v12, Ljava/util/List;

    .line 210
    .line 211
    iget-object v13, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 212
    .line 213
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :pswitch_5
    iget-boolean v0, v5, Lj9/l0;->u:Z

    .line 219
    .line 220
    iget-object v1, v5, Lj9/l0;->r:Ljava/io/File;

    .line 221
    .line 222
    iget-object v7, v5, Lj9/l0;->q:Ljava/util/List;

    .line 223
    .line 224
    check-cast v7, Ljava/util/List;

    .line 225
    .line 226
    iget-object v11, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 227
    .line 228
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v12, v11

    .line 232
    move v11, v0

    .line 233
    move-object v0, v12

    .line 234
    move-object v12, v2

    .line 235
    move-object v2, v1

    .line 236
    move-object v1, v7

    .line 237
    move-object v7, v12

    .line 238
    const/4 v12, 0x1

    .line 239
    goto :goto_4

    .line 240
    :pswitch_6
    invoke-static {v2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sput-object v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->G:Ljava/util/List;

    .line 244
    .line 245
    const-string v2, "raw"

    .line 246
    .line 247
    invoke-virtual {v0, v2, v1}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->e(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->g()Lfa/s2;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iget-object v7, v7, Lfa/s2;->b:Lfa/m;

    .line 256
    .line 257
    iput-object v0, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 258
    .line 259
    move-object v11, v1

    .line 260
    check-cast v11, Ljava/util/List;

    .line 261
    .line 262
    iput-object v11, v5, Lj9/l0;->q:Ljava/util/List;

    .line 263
    .line 264
    iput-object v2, v5, Lj9/l0;->r:Ljava/io/File;

    .line 265
    .line 266
    move/from16 v11, p2

    .line 267
    .line 268
    iput-boolean v11, v5, Lj9/l0;->u:Z

    .line 269
    .line 270
    const/4 v12, 0x1

    .line 271
    iput v12, v5, Lj9/l0;->B:I

    .line 272
    .line 273
    invoke-static {v7, v5}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-ne v7, v6, :cond_2

    .line 278
    .line 279
    :goto_3
    move-object v1, v6

    .line 280
    goto/16 :goto_14

    .line 281
    .line 282
    :cond_2
    :goto_4
    check-cast v7, Ljava/lang/CharSequence;

    .line 283
    .line 284
    invoke-static {v7}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    xor-int/2addr v7, v12

    .line 289
    iget-object v12, v0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->y:Lfa/u2;

    .line 290
    .line 291
    if-eqz v12, :cond_f

    .line 292
    .line 293
    invoke-virtual {v12}, Lfa/u2;->b()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->g()Lfa/s2;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    iget-object v13, v13, Lfa/s2;->b0:Lfa/r0;

    .line 302
    .line 303
    iput-object v0, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 304
    .line 305
    move-object v14, v1

    .line 306
    check-cast v14, Ljava/util/List;

    .line 307
    .line 308
    iput-object v14, v5, Lj9/l0;->q:Ljava/util/List;

    .line 309
    .line 310
    iput-object v2, v5, Lj9/l0;->r:Ljava/io/File;

    .line 311
    .line 312
    iput-boolean v11, v5, Lj9/l0;->u:Z

    .line 313
    .line 314
    iput v7, v5, Lj9/l0;->w:I

    .line 315
    .line 316
    iput-boolean v12, v5, Lj9/l0;->v:Z

    .line 317
    .line 318
    const/4 v14, 0x2

    .line 319
    iput v14, v5, Lj9/l0;->B:I

    .line 320
    .line 321
    invoke-static {v13, v5}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    if-ne v13, v6, :cond_3

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_3
    move-object/from16 v31, v13

    .line 329
    .line 330
    move-object v13, v0

    .line 331
    move v0, v12

    .line 332
    move-object v12, v1

    .line 333
    move v1, v7

    .line 334
    move v7, v11

    .line 335
    move-object v11, v2

    .line 336
    move-object/from16 v2, v31

    .line 337
    .line 338
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    new-instance v15, Ljava/io/File;

    .line 345
    .line 346
    sget-object v14, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v13, v14}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    move/from16 p0, v0

    .line 353
    .line 354
    const-string v0, "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm"

    .line 355
    .line 356
    invoke-direct {v15, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    if-eqz v1, :cond_4

    .line 360
    .line 361
    new-instance v0, Lj9/m0;

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-direct {v0, v13, v14, v1}, Lj9/m0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Lwb/c;I)V

    .line 366
    .line 367
    .line 368
    const-string v17, "Gemini API"

    .line 369
    .line 370
    move-object v14, v0

    .line 371
    move-object/from16 v1, v17

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_4
    const/4 v14, 0x0

    .line 375
    if-eqz p0, :cond_5

    .line 376
    .line 377
    new-instance v0, Lj9/m0;

    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    invoke-direct {v0, v13, v14, v1}, Lj9/m0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Lwb/c;I)V

    .line 381
    .line 382
    .line 383
    const-string v1, "DeepSeek"

    .line 384
    .line 385
    move-object v14, v0

    .line 386
    goto :goto_6

    .line 387
    :cond_5
    const/4 v1, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    :goto_6
    sget-object v0, Lj9/y;->p:Lj9/y;

    .line 390
    .line 391
    const/16 v0, 0x64

    .line 392
    .line 393
    if-eqz v7, :cond_7

    .line 394
    .line 395
    if-eqz v14, :cond_7

    .line 396
    .line 397
    :try_start_3
    invoke-virtual {v10}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    move-object/from16 v18, v8

    .line 402
    .line 403
    check-cast v18, Lj9/v0;

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x7fe1

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    invoke-static/range {v18 .. v23}, Lj9/v0;->a(Lj9/v0;ZZIII)Lj9/v0;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 420
    .line 421
    .line 422
    move-object/from16 v16, v6

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    :try_start_4
    invoke-virtual {v10, v6, v8}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    new-instance v6, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v4, ")..."

    .line 437
    .line 438
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const/16 v6, 0x5f

    .line 446
    .line 447
    invoke-virtual {v13, v6, v0, v4}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->i(IILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 463
    .line 464
    .line 465
    :try_start_5
    new-instance v0, Lj9/j;

    .line 466
    .line 467
    invoke-direct {v0, v14}, Lj9/j;-><init>(Lhc/m;)V

    .line 468
    .line 469
    .line 470
    iput-object v13, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 471
    .line 472
    move-object v1, v12

    .line 473
    check-cast v1, Ljava/util/List;

    .line 474
    .line 475
    iput-object v1, v5, Lj9/l0;->q:Ljava/util/List;

    .line 476
    .line 477
    iput-object v11, v5, Lj9/l0;->r:Ljava/io/File;

    .line 478
    .line 479
    iput-object v15, v5, Lj9/l0;->s:Ljava/io/File;

    .line 480
    .line 481
    iput-object v14, v5, Lj9/l0;->t:Lhc/m;

    .line 482
    .line 483
    iput-boolean v2, v5, Lj9/l0;->u:Z

    .line 484
    .line 485
    iput-boolean v7, v5, Lj9/l0;->v:Z

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    iput v1, v5, Lj9/l0;->w:I

    .line 489
    .line 490
    iput v1, v5, Lj9/l0;->x:I

    .line 491
    .line 492
    iput v1, v5, Lj9/l0;->y:I

    .line 493
    .line 494
    const/4 v1, 0x3

    .line 495
    iput v1, v5, Lj9/l0;->B:I

    .line 496
    .line 497
    invoke-virtual {v0, v12, v5}, Lj9/j;->b(Ljava/util/List;Lyb/c;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 501
    move-object/from16 v1, v16

    .line 502
    .line 503
    if-ne v0, v1, :cond_6

    .line 504
    .line 505
    goto/16 :goto_14

    .line 506
    .line 507
    :cond_6
    move v8, v2

    .line 508
    move-object/from16 v16, v12

    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    const/4 v3, 0x0

    .line 512
    const/4 v4, 0x0

    .line 513
    :goto_7
    :try_start_6
    check-cast v0, Lj9/b;

    .line 514
    .line 515
    iget v4, v0, Lj9/b;->b:I

    .line 516
    .line 517
    iget v3, v0, Lj9/b;->c:I

    .line 518
    .line 519
    iget-object v12, v0, Lj9/b;->a:Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 520
    .line 521
    :try_start_7
    sget-object v0, Lj9/y;->r:Lj9/y;

    .line 522
    .line 523
    move-object/from16 v18, v10

    .line 524
    .line 525
    goto/16 :goto_f

    .line 526
    .line 527
    :catch_3
    move-exception v0

    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :catch_4
    move-exception v0

    .line 531
    goto :goto_8

    .line 532
    :catch_5
    move-exception v0

    .line 533
    move-object/from16 v1, v16

    .line 534
    .line 535
    move v8, v2

    .line 536
    move-object/from16 v16, v12

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    const/4 v3, 0x0

    .line 540
    const/4 v4, 0x0

    .line 541
    :goto_8
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 542
    :catch_6
    move-exception v0

    .line 543
    move-object/from16 v1, v16

    .line 544
    .line 545
    :goto_9
    move v8, v2

    .line 546
    move-object/from16 v18, v10

    .line 547
    .line 548
    :goto_a
    move-object/from16 v16, v12

    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    const/4 v3, 0x0

    .line 552
    const/4 v4, 0x0

    .line 553
    goto/16 :goto_11

    .line 554
    .line 555
    :catch_7
    move-exception v0

    .line 556
    move-object v1, v6

    .line 557
    goto :goto_9

    .line 558
    :cond_7
    move-object v1, v6

    .line 559
    if-eqz v7, :cond_c

    .line 560
    .line 561
    if-eqz v2, :cond_c

    .line 562
    .line 563
    :try_start_8
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_c

    .line 568
    .line 569
    invoke-virtual {v10}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object/from16 v18, v3

    .line 574
    .line 575
    check-cast v18, Lj9/v0;

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const/16 v23, 0x7fe1

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    invoke-static/range {v18 .. v23}, Lj9/v0;->a(Lj9/v0;ZZIII)Lj9/v0;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    invoke-virtual {v10, v6, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    const-string v3, "L\u1ecdc ph\u1ee5 \u0111\u1ec1 v\u1edbi Gemma4 (offline)..."

    .line 599
    .line 600
    const/16 v4, 0x62

    .line 601
    .line 602
    invoke-virtual {v13, v4, v0, v3}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->i(IILjava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v13, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->w:Laa/d;

    .line 606
    .line 607
    if-eqz v0, :cond_b

    .line 608
    .line 609
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const-string v4, "getAbsolutePath(...)"

    .line 614
    .line 615
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iput-object v13, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 619
    .line 620
    move-object v4, v12

    .line 621
    check-cast v4, Ljava/util/List;

    .line 622
    .line 623
    iput-object v4, v5, Lj9/l0;->q:Ljava/util/List;

    .line 624
    .line 625
    iput-object v11, v5, Lj9/l0;->r:Ljava/io/File;

    .line 626
    .line 627
    iput-object v15, v5, Lj9/l0;->s:Ljava/io/File;

    .line 628
    .line 629
    iput-object v14, v5, Lj9/l0;->t:Lhc/m;

    .line 630
    .line 631
    iput-boolean v2, v5, Lj9/l0;->u:Z

    .line 632
    .line 633
    iput-boolean v7, v5, Lj9/l0;->v:Z

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    iput v4, v5, Lj9/l0;->w:I

    .line 637
    .line 638
    iput v4, v5, Lj9/l0;->x:I

    .line 639
    .line 640
    iput v4, v5, Lj9/l0;->y:I

    .line 641
    .line 642
    const/4 v6, 0x4

    .line 643
    iput v6, v5, Lj9/l0;->B:I

    .line 644
    .line 645
    invoke-virtual {v0, v3, v5}, Laa/d;->a(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    .line 649
    if-ne v0, v1, :cond_8

    .line 650
    .line 651
    goto/16 :goto_14

    .line 652
    .line 653
    :cond_8
    move v3, v4

    .line 654
    move v6, v3

    .line 655
    move-object v4, v12

    .line 656
    move-object v12, v13

    .line 657
    move-object v13, v11

    .line 658
    move v11, v2

    .line 659
    move v2, v6

    .line 660
    :goto_b
    :try_start_9
    new-instance v0, La7/o;

    .line 661
    .line 662
    move-object/from16 v16, v8

    .line 663
    .line 664
    iget-object v8, v12, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->w:Laa/d;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 665
    .line 666
    move-object/from16 v18, v10

    .line 667
    .line 668
    if-eqz v8, :cond_a

    .line 669
    .line 670
    const/16 v10, 0x1d

    .line 671
    .line 672
    :try_start_a
    invoke-direct {v0, v8, v10}, La7/o;-><init>(Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    iput-object v12, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 676
    .line 677
    move-object v8, v4

    .line 678
    check-cast v8, Ljava/util/List;

    .line 679
    .line 680
    iput-object v8, v5, Lj9/l0;->q:Ljava/util/List;

    .line 681
    .line 682
    iput-object v13, v5, Lj9/l0;->r:Ljava/io/File;

    .line 683
    .line 684
    iput-object v15, v5, Lj9/l0;->s:Ljava/io/File;

    .line 685
    .line 686
    iput-object v14, v5, Lj9/l0;->t:Lhc/m;

    .line 687
    .line 688
    iput-boolean v11, v5, Lj9/l0;->u:Z

    .line 689
    .line 690
    iput-boolean v7, v5, Lj9/l0;->v:Z

    .line 691
    .line 692
    iput v6, v5, Lj9/l0;->w:I

    .line 693
    .line 694
    iput v3, v5, Lj9/l0;->x:I

    .line 695
    .line 696
    iput v2, v5, Lj9/l0;->y:I

    .line 697
    .line 698
    const/4 v8, 0x5

    .line 699
    iput v8, v5, Lj9/l0;->B:I

    .line 700
    .line 701
    invoke-virtual {v0, v4, v5}, La7/o;->l(Ljava/util/List;Lyb/c;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    .line 705
    if-ne v0, v1, :cond_9

    .line 706
    .line 707
    goto/16 :goto_14

    .line 708
    .line 709
    :cond_9
    move-object/from16 v16, v4

    .line 710
    .line 711
    move v4, v6

    .line 712
    move v8, v11

    .line 713
    move-object v11, v13

    .line 714
    move-object v13, v12

    .line 715
    :goto_c
    :try_start_b
    move-object v12, v0

    .line 716
    check-cast v12, Ljava/util/List;

    .line 717
    .line 718
    sget-object v0, Lj9/y;->r:Lj9/y;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :catch_8
    move-exception v0

    .line 722
    goto :goto_11

    .line 723
    :catch_9
    move-exception v0

    .line 724
    :goto_d
    move-object/from16 v16, v4

    .line 725
    .line 726
    move v4, v6

    .line 727
    goto/16 :goto_2

    .line 728
    .line 729
    :cond_a
    :try_start_c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    throw v17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 735
    :catch_a
    move-exception v0

    .line 736
    move-object/from16 v18, v10

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :catch_b
    move-exception v0

    .line 740
    move-object/from16 v18, v10

    .line 741
    .line 742
    :goto_e
    move v8, v2

    .line 743
    goto/16 :goto_a

    .line 744
    .line 745
    :cond_b
    move-object/from16 v16, v8

    .line 746
    .line 747
    move-object/from16 v18, v10

    .line 748
    .line 749
    :try_start_d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    throw v17

    .line 755
    :cond_c
    move-object/from16 v18, v10

    .line 756
    .line 757
    sget-object v0, Lj9/y;->p:Lj9/y;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 758
    .line 759
    move v8, v2

    .line 760
    const/4 v2, 0x0

    .line 761
    const/4 v3, 0x0

    .line 762
    const/4 v4, 0x0

    .line 763
    :goto_f
    const/16 v22, 0x0

    .line 764
    .line 765
    :goto_10
    move-object/from16 v21, v0

    .line 766
    .line 767
    move/from16 v28, v2

    .line 768
    .line 769
    move/from16 v27, v3

    .line 770
    .line 771
    move/from16 v26, v4

    .line 772
    .line 773
    move-object v0, v13

    .line 774
    goto :goto_12

    .line 775
    :catch_c
    move-exception v0

    .line 776
    goto :goto_e

    .line 777
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    const-string v10, "[LLM Error] H\u1eadu x\u1eed l\u00fd LLM th\u1ea5t b\u1ea1i sau nhi\u1ec1u l\u1ea7n th\u1eed: "

    .line 782
    .line 783
    invoke-static {v10, v6, v9, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 784
    .line 785
    .line 786
    sget-object v0, Lj9/y;->s:Lj9/y;

    .line 787
    .line 788
    const-string v6, "H\u1eadu x\u1eed l\u00fd AI kh\u00f4ng th\u00e0nh c\u00f4ng. \u0110\u00e3 d\u00f9ng k\u1ebft qu\u1ea3 l\u1ecdc thu\u1eadt to\u00e1n."

    .line 789
    .line 790
    move-object/from16 v22, v6

    .line 791
    .line 792
    move-object/from16 v12, v16

    .line 793
    .line 794
    goto :goto_10

    .line 795
    :goto_12
    const-string v2, ""

    .line 796
    .line 797
    invoke-virtual {v0, v2, v12}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->e(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v0, v2}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->h(Ljava/io/File;)V

    .line 802
    .line 803
    .line 804
    new-instance v19, Lj9/v0;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v23

    .line 810
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v24

    .line 814
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v25

    .line 818
    if-eqz v7, :cond_e

    .line 819
    .line 820
    if-nez v14, :cond_d

    .line 821
    .line 822
    if-eqz v8, :cond_e

    .line 823
    .line 824
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_e

    .line 829
    .line 830
    :cond_d
    const/16 v29, 0x1

    .line 831
    .line 832
    goto :goto_13

    .line 833
    :cond_e
    const/16 v29, 0x0

    .line 834
    .line 835
    :goto_13
    const/16 v30, 0x4000

    .line 836
    .line 837
    const/16 v20, 0x0

    .line 838
    .line 839
    invoke-direct/range {v19 .. v30}, Lj9/v0;-><init>(ZLj9/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZI)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v3, v19

    .line 843
    .line 844
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    move-object/from16 v4, v18

    .line 848
    .line 849
    const/4 v6, 0x0

    .line 850
    invoke-virtual {v4, v6, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    new-instance v3, Landroid/content/Intent;

    .line 854
    .line 855
    const-string v4, "com.tieuhongtuyen.vtranslate.SUBTITLE_DONE"

    .line 856
    .line 857
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const-string v4, "extra_file_path"

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 867
    .line 868
    .line 869
    invoke-static {v0}, Ld4/b;->a(Landroid/content/Context;)Ld4/b;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v2, v3}, Ld4/b;->b(Landroid/content/Intent;)V

    .line 874
    .line 875
    .line 876
    iput-object v0, v5, Lj9/l0;->p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 877
    .line 878
    iput-object v6, v5, Lj9/l0;->q:Ljava/util/List;

    .line 879
    .line 880
    iput-object v6, v5, Lj9/l0;->r:Ljava/io/File;

    .line 881
    .line 882
    iput-object v6, v5, Lj9/l0;->s:Ljava/io/File;

    .line 883
    .line 884
    iput-object v6, v5, Lj9/l0;->t:Lhc/m;

    .line 885
    .line 886
    const/4 v2, 0x6

    .line 887
    iput v2, v5, Lj9/l0;->B:I

    .line 888
    .line 889
    const-wide/16 v2, 0x12c

    .line 890
    .line 891
    invoke-static {v2, v3, v5}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-ne v2, v1, :cond_1

    .line 896
    .line 897
    :goto_14
    move-object v6, v1

    .line 898
    goto :goto_16

    .line 899
    :goto_15
    invoke-virtual {v0, v12}, Landroid/app/Service;->stopForeground(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 903
    .line 904
    .line 905
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 906
    .line 907
    :goto_16
    return-object v6

    .line 908
    :cond_f
    const-string v0, "deepSeekCookieStore"

    .line 909
    .line 910
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    throw v17

    .line 916
    nop

    .line 917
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

.method public static f(J)Ljava/lang/String;
    .locals 8

    .line 1
    const v0, 0x36ee80

    .line 2
    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    div-long v2, p0, v0

    .line 6
    .line 7
    rem-long v0, p0, v0

    .line 8
    .line 9
    const v4, 0xea60

    .line 10
    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    div-long/2addr v0, v4

    .line 14
    rem-long v4, p0, v4

    .line 15
    .line 16
    const/16 v6, 0x3e8

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    div-long/2addr v4, v6

    .line 20
    rem-long/2addr p0, v6

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "%02d:%02d:%02d,%03d"

    .line 47
    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method


# virtual methods
.method public final d(IILjava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 1
    new-instance v0, Lv2/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lv2/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "vTranslate Subtitle Generator"

    .line 9
    .line 10
    invoke-static {v1}, Lv2/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lv2/k;->e:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-static {p3}, Lv2/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, v0, Lv2/k;->f:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const p3, 0x1080024

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lv2/k;->B:Landroid/app/Notification;

    .line 26
    .line 27
    iput p3, v1, Landroid/app/Notification;->icon:I

    .line 28
    .line 29
    iput p2, v0, Lv2/k;->n:I

    .line 30
    .line 31
    iput p1, v0, Lv2/k;->o:I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, v0, Lv2/k;->p:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const/4 p2, 0x2

    .line 38
    invoke-virtual {v0, p2, p1}, Lv2/k;->c(IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lv2/k;->a()Landroid/app/Notification;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "build(...)"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;
    .locals 11

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "HHmmss"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, ".srt"

    .line 26
    .line 27
    const-string v3, "phu_de_"

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "_"

    .line 32
    .line 33
    invoke-static {v3, v0, v1, p1, v2}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3, v0, v2}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/io/FileWriter;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    check-cast p2, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lj9/c0;

    .line 82
    .line 83
    iget-object v6, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6}, Lcf/q;->P(Ljava/lang/String;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v6, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object p2, v0

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object v8, v7

    .line 160
    check-cast v8, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v8}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_3

    .line 167
    .line 168
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const-string v6, "\n"

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/16 v10, 0x3e

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static/range {v5 .. v10}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    move v6, v3

    .line 191
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-ge v3, v7, :cond_7

    .line 196
    .line 197
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    const/4 v3, 0x1

    .line 213
    if-ge v6, v3, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    new-instance v4, Lsb/j;

    .line 217
    .line 218
    invoke-direct {v4, v2, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_5
    if-eqz v4, :cond_1

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    add-int/lit8 v2, v3, 0x1

    .line 243
    .line 244
    if-ltz v3, :cond_a

    .line 245
    .line 246
    check-cast v1, Lsb/j;

    .line 247
    .line 248
    iget-object v3, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lj9/c0;

    .line 251
    .line 252
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-interface {p1, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-interface {v6, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 265
    .line 266
    .line 267
    iget-wide v6, v3, Lj9/c0;->b:J

    .line 268
    .line 269
    invoke-static {v6, v7}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->f(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iget-wide v7, v3, Lj9/c0;->c:J

    .line 274
    .line 275
    invoke-static {v7, v8}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->f(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v6, " --> "

    .line 288
    .line 289
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-interface {p1, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v3, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 304
    .line 305
    .line 306
    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 311
    .line 312
    .line 313
    invoke-interface {p1, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 314
    .line 315
    .line 316
    move v3, v2

    .line 317
    goto :goto_6

    .line 318
    :cond_a
    invoke-static {}, Ln6/y9;->m()V

    .line 319
    .line 320
    .line 321
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    :cond_b
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :goto_7
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    invoke-static {p1, p2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method

.method public final g()Lfa/s2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->v:Lfa/s2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h(Ljava/io/File;)V
    .locals 5

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ".provider"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0, v1, p1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Landroid/content/Intent;

    .line 35
    .line 36
    const-string v2, "android.intent.action.SEND"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "application/x-subrip"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v2, "android.intent.extra.STREAM"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v2, "Share SRT File"

    .line 56
    .line 57
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v2, 0xc000000

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lv2/k;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->t:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v2, p0, v3}, Lv2/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "Subtitles Generated"

    .line 76
    .line 77
    invoke-static {v3}, Lv2/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v2, Lv2/k;->e:Ljava/lang/CharSequence;

    .line 82
    .line 83
    const-string v3, "Tap to share the SRT file"

    .line 84
    .line 85
    invoke-static {v3}, Lv2/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v2, Lv2/k;->f:Ljava/lang/CharSequence;

    .line 90
    .line 91
    const v3, 0x1080052

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lv2/k;->B:Landroid/app/Notification;

    .line 95
    .line 96
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 97
    .line 98
    iput-object v1, v2, Lv2/k;->g:Landroid/app/PendingIntent;

    .line 99
    .line 100
    const/16 v1, 0x10

    .line 101
    .line 102
    invoke-virtual {v2, v1, p1}, Lv2/k;->c(IZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lv2/k;->a()Landroid/app/Notification;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "build(...)"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->u:I

    .line 115
    .line 116
    add-int/2addr v2, p1

    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final i(IILjava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    iget v1, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->u:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->d(IILjava/lang/String;)Landroid/app/Notification;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lha/x;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/opencv/android/a;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "SubtitleService"

    .line 11
    .line 12
    const-string v1, "OpenCV initialization failed."

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/app/NotificationChannel;

    .line 18
    .line 19
    const-string v1, "Subtitle Generation"

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iget-object v3, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->t:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    const-class v1, Landroid/app/NotificationManager;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/app/NotificationManager;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->B:Lef/d0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->B:Lef/d0;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->release()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v14

    .line 14
    :goto_0
    const-string v1, "com.tieuhongtuyen.vtranslate.SUBTITLE_RETRY_LLM"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v15, 0x3

    .line 21
    const/16 v16, 0x2

    .line 22
    .line 23
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 24
    .line 25
    const/16 v4, 0x22

    .line 26
    .line 27
    const/16 v5, 0x64

    .line 28
    .line 29
    iget v6, v3, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->u:I

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->G:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0x5a

    .line 47
    .line 48
    const-string v7, "\u0110ang th\u1eed l\u1ea1i l\u1ecdc ph\u1ee5 \u0111\u1ec1 v\u1edbi AI..."

    .line 49
    .line 50
    invoke-virtual {v3, v2, v5, v7}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->d(IILjava/lang/String;)Landroid/app/Notification;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    if-lt v5, v4, :cond_1

    .line 57
    .line 58
    invoke-static {v3, v6, v2}, Lg3/o1;->o(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;ILandroid/app/Notification;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v3, v6, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v4, v2

    .line 70
    check-cast v4, Lj9/v0;

    .line 71
    .line 72
    sget-object v2, Lj9/y;->p:Lj9/y;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0x7fe4

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v4 .. v9}, Lj9/v0;->a(Lj9/v0;ZZIII)Lj9/v0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v14, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, v3, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->B:Lef/d0;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v14}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 98
    .line 99
    sget-object v1, Lmf/d;->r:Lmf/d;

    .line 100
    .line 101
    invoke-static {v1}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lc0/j;

    .line 106
    .line 107
    const/16 v4, 0x11

    .line 108
    .line 109
    invoke-direct {v2, v3, v0, v14, v4}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v14, v14, v2, v15}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v3, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->B:Lef/d0;

    .line 117
    .line 118
    return v16

    .line 119
    :cond_3
    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    .line 120
    .line 121
    .line 122
    return v16

    .line 123
    :cond_4
    if-eqz v2, :cond_5

    .line 124
    .line 125
    const-string v0, "EXTRA_URI"

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v0, v14

    .line 133
    :goto_2
    if-eqz v2, :cond_6

    .line 134
    .line 135
    const-string v7, "EXTRA_EXTRACT_TYPE"

    .line 136
    .line 137
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v7, :cond_7

    .line 142
    .line 143
    :cond_6
    const-string v7, "OCR"

    .line 144
    .line 145
    :cond_7
    if-eqz v2, :cond_8

    .line 146
    .line 147
    const-string v8, "EXTRA_OCR_MODE"

    .line 148
    .line 149
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-nez v8, :cond_9

    .line 154
    .line 155
    :cond_8
    const-string v8, "MLKIT"

    .line 156
    .line 157
    :cond_9
    const-string v9, "AUDIO"

    .line 158
    .line 159
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    const/4 v10, 0x1

    .line 164
    if-nez v7, :cond_b

    .line 165
    .line 166
    const-string v7, "GROQ_AUDIO"

    .line 167
    .line 168
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_a

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    const/4 v7, 0x0

    .line 176
    goto :goto_4

    .line 177
    :cond_b
    :goto_3
    move v7, v10

    .line 178
    :goto_4
    const-string v11, "PADDLE"

    .line 179
    .line 180
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    const-string v11, "EXTRA_USE_AI_CLEAN"

    .line 187
    .line 188
    invoke-virtual {v2, v11, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    :cond_c
    move v12, v10

    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    const-string v10, "EXTRA_LANGUAGE"

    .line 196
    .line 197
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-nez v10, :cond_e

    .line 202
    .line 203
    :cond_d
    const-string v10, ""

    .line 204
    .line 205
    :cond_e
    const-string v11, "Korean"

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/high16 v13, -0x40800000    # -1.0f

    .line 212
    .line 213
    if-eqz v2, :cond_f

    .line 214
    .line 215
    const-string v15, "EXTRA_FILTER_RATIO"

    .line 216
    .line 217
    invoke-virtual {v2, v15, v13}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    :cond_f
    xor-int/lit8 v15, v8, 0x1

    .line 222
    .line 223
    iget-object v14, v3, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->D:Lsb/n;

    .line 224
    .line 225
    invoke-virtual {v14}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Lj9/d0;

    .line 230
    .line 231
    instance-of v4, v14, Lj9/e;

    .line 232
    .line 233
    if-eqz v4, :cond_10

    .line 234
    .line 235
    check-cast v14, Lj9/e;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_10
    const/4 v14, 0x0

    .line 239
    :goto_5
    if-eqz v14, :cond_11

    .line 240
    .line 241
    iput-boolean v15, v14, Lj9/e;->b:Z

    .line 242
    .line 243
    iput-boolean v15, v14, Lj9/e;->c:Z

    .line 244
    .line 245
    :cond_11
    const-wide/16 v14, 0x0

    .line 246
    .line 247
    if-eqz v2, :cond_12

    .line 248
    .line 249
    const-string v4, "EXTRA_SAMPLE_START_MS"

    .line 250
    .line 251
    invoke-virtual {v2, v4, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v14

    .line 255
    :cond_12
    const/4 v4, 0x0

    .line 256
    if-eqz v2, :cond_13

    .line 257
    .line 258
    const-string v5, "EXTRA_CROP_X"

    .line 259
    .line 260
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    goto :goto_6

    .line 265
    :cond_13
    move v5, v4

    .line 266
    :goto_6
    if-eqz v2, :cond_14

    .line 267
    .line 268
    const-string v9, "EXTRA_CROP_Y"

    .line 269
    .line 270
    invoke-virtual {v2, v9, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    goto :goto_7

    .line 275
    :cond_14
    move v9, v4

    .line 276
    :goto_7
    move-object/from16 v20, v0

    .line 277
    .line 278
    if-eqz v2, :cond_15

    .line 279
    .line 280
    const-string v0, "EXTRA_CROP_W"

    .line 281
    .line 282
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    goto :goto_8

    .line 287
    :cond_15
    move v0, v4

    .line 288
    :goto_8
    move/from16 v21, v0

    .line 289
    .line 290
    if-eqz v2, :cond_16

    .line 291
    .line 292
    const-string v0, "EXTRA_CROP_H"

    .line 293
    .line 294
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    goto :goto_9

    .line 299
    :cond_16
    move v0, v4

    .line 300
    :goto_9
    move/from16 v22, v0

    .line 301
    .line 302
    if-eqz v2, :cond_17

    .line 303
    .line 304
    const-string v0, "EXTRA_CANVAS_W"

    .line 305
    .line 306
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    goto :goto_a

    .line 311
    :cond_17
    move v0, v4

    .line 312
    :goto_a
    move/from16 v23, v0

    .line 313
    .line 314
    if-eqz v2, :cond_18

    .line 315
    .line 316
    const-string v0, "EXTRA_CANVAS_H"

    .line 317
    .line 318
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    goto :goto_b

    .line 323
    :cond_18
    move v0, v4

    .line 324
    :goto_b
    cmpl-float v24, v21, v4

    .line 325
    .line 326
    if-lez v24, :cond_19

    .line 327
    .line 328
    cmpl-float v24, v22, v4

    .line 329
    .line 330
    if-lez v24, :cond_19

    .line 331
    .line 332
    cmpl-float v24, v23, v4

    .line 333
    .line 334
    if-lez v24, :cond_19

    .line 335
    .line 336
    cmpl-float v4, v0, v4

    .line 337
    .line 338
    if-lez v4, :cond_19

    .line 339
    .line 340
    new-instance v4, Lz8/a;

    .line 341
    .line 342
    div-float v5, v5, v23

    .line 343
    .line 344
    div-float/2addr v9, v0

    .line 345
    move/from16 v24, v0

    .line 346
    .line 347
    div-float v0, v21, v23

    .line 348
    .line 349
    div-float v2, v22, v24

    .line 350
    .line 351
    invoke-direct {v4, v5, v9, v0, v2}, Lz8/a;-><init>(FFFF)V

    .line 352
    .line 353
    .line 354
    move-object v9, v4

    .line 355
    goto :goto_c

    .line 356
    :cond_19
    const/4 v9, 0x0

    .line 357
    :goto_c
    if-eqz v20, :cond_1d

    .line 358
    .line 359
    invoke-static/range {v20 .. v20}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eqz v7, :cond_1a

    .line 364
    .line 365
    const-string v0, "Extracting audio subtitles..."

    .line 366
    .line 367
    :goto_d
    const/4 v2, 0x0

    .line 368
    const/16 v5, 0x64

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_1a
    const-string v0, "Extracting subtitles..."

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :goto_e
    invoke-virtual {v3, v2, v5, v0}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->d(IILjava/lang/String;)Landroid/app/Notification;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 379
    .line 380
    const/16 v5, 0x22

    .line 381
    .line 382
    if-lt v2, v5, :cond_1b

    .line 383
    .line 384
    invoke-static {v3, v6, v0}, Lg3/o1;->o(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;ILandroid/app/Notification;)V

    .line 385
    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_1b
    invoke-virtual {v3, v6, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 389
    .line 390
    .line 391
    :goto_f
    new-instance v17, Lj9/v0;

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v28, 0x7f9e

    .line 396
    .line 397
    const/16 v18, 0x1

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    invoke-direct/range {v17 .. v28}, Lj9/v0;-><init>(ZLj9/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZI)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, v17

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-virtual {v1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    iget-object v0, v3, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->B:Lef/d0;

    .line 428
    .line 429
    if-eqz v0, :cond_1c

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 432
    .line 433
    .line 434
    :cond_1c
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 435
    .line 436
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 437
    .line 438
    invoke-static {v0}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v1, v0

    .line 443
    new-instance v0, Lj9/k0;

    .line 444
    .line 445
    move v6, v8

    .line 446
    move v8, v13

    .line 447
    const/4 v13, 0x0

    .line 448
    move-object v5, v10

    .line 449
    move-object/from16 v29, v2

    .line 450
    .line 451
    move-object/from16 v2, p1

    .line 452
    .line 453
    move-wide/from16 v30, v14

    .line 454
    .line 455
    move-object v14, v1

    .line 456
    move-object/from16 v15, v29

    .line 457
    .line 458
    move v1, v7

    .line 459
    move v7, v11

    .line 460
    move-wide/from16 v10, v30

    .line 461
    .line 462
    invoke-direct/range {v0 .. v13}, Lj9/k0;-><init>(ZLandroid/content/Intent;Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Landroid/net/Uri;Ljava/lang/String;ZZFLz8/a;JZLwb/c;)V

    .line 463
    .line 464
    .line 465
    const/4 v1, 0x3

    .line 466
    invoke-static {v14, v15, v15, v0, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iput-object v0, v3, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->B:Lef/d0;

    .line 471
    .line 472
    return v16

    .line 473
    :cond_1d
    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    .line 474
    .line 475
    .line 476
    return v16
.end method
