.class public final Lha/o0;
.super Lha/d;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final B:La0/a0;

.field public final C:Lk9/c;

.field public final D:Lga/a;

.field public final E:Lhf/v0;

.field public final F:Lha/f;

.field public final G:Lha/f;

.field public H:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

.field public I:Lef/d0;

.field public J:Lha/w0;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public final M:Lhf/x0;

.field public final N:Lhf/x0;

.field public final O:Lhf/x0;

.field public final P:Ly0/q;

.field public final Q:Lh9/d;

.field public final R:Landroid/content/SharedPreferences;

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:[I

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Lef/d0;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/util/List;

.field public c0:I

.field public d0:I

.field public final e0:I

.field public final f0:I

.field public g0:I

.field public final h0:I


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;La0/a0;Lk9/c;Lga/a;Lhf/x0;Lha/f;Lha/f;)V
    .locals 1

    .line 1
    const-string v0, "captureManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "translationRepository"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataRepository"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isSubtitleVisible"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lha/d;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lha/o0;->B:La0/a0;

    .line 25
    .line 26
    iput-object p3, p0, Lha/o0;->C:Lk9/c;

    .line 27
    .line 28
    iput-object p4, p0, Lha/o0;->D:Lga/a;

    .line 29
    .line 30
    iput-object p5, p0, Lha/o0;->E:Lhf/v0;

    .line 31
    .line 32
    iput-object p6, p0, Lha/o0;->F:Lha/f;

    .line 33
    .line 34
    iput-object p7, p0, Lha/o0;->G:Lha/f;

    .line 35
    .line 36
    const-string p2, ""

    .line 37
    .line 38
    iput-object p2, p0, Lha/o0;->K:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lha/o0;->L:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iput-object p4, p0, Lha/o0;->M:Lhf/x0;

    .line 49
    .line 50
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p4}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iput-object p4, p0, Lha/o0;->N:Lhf/x0;

    .line 57
    .line 58
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lha/o0;->O:Lhf/x0;

    .line 63
    .line 64
    new-instance p4, Ly0/q;

    .line 65
    .line 66
    invoke-direct {p4}, Ly0/q;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p4, p0, Lha/o0;->P:Ly0/q;

    .line 70
    .line 71
    new-instance p4, Lh9/d;

    .line 72
    .line 73
    const/4 p5, 0x1

    .line 74
    invoke-direct {p4, p1, p5}, Lh9/d;-><init>(Landroid/content/Context;Z)V

    .line 75
    .line 76
    .line 77
    iput-object p4, p0, Lha/o0;->Q:Lh9/d;

    .line 78
    .line 79
    const-string p4, "RealtimePrefs"

    .line 80
    .line 81
    const/4 p5, 0x0

    .line 82
    invoke-virtual {p1, p4, p5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p4, "getSharedPreferences(...)"

    .line 87
    .line 88
    invoke-static {p1, p4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lha/o0;->R:Landroid/content/SharedPreferences;

    .line 92
    .line 93
    const-string p4, "realtime_x"

    .line 94
    .line 95
    const/4 p6, 0x0

    .line 96
    invoke-interface {p1, p4, p6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    iput p4, p0, Lha/o0;->S:F

    .line 101
    .line 102
    const-string p4, "realtime_y"

    .line 103
    .line 104
    invoke-interface {p1, p4, p6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    iput p4, p0, Lha/o0;->T:F

    .line 109
    .line 110
    const-string p4, "realtime_w"

    .line 111
    .line 112
    invoke-interface {p1, p4, p6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    iput p4, p0, Lha/o0;->U:F

    .line 117
    .line 118
    const-string p4, "realtime_h"

    .line 119
    .line 120
    invoke-interface {p1, p4, p6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    iput p4, p0, Lha/o0;->V:F

    .line 125
    .line 126
    const-string p4, "realtime_tts_enabled"

    .line 127
    .line 128
    invoke-interface {p1, p4, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 p4, 0x0

    .line 137
    invoke-virtual {p3, p4, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lha/d;->A:Landroid/view/WindowManager$LayoutParams;

    .line 141
    .line 142
    const/4 p3, -0x1

    .line 143
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 144
    .line 145
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 146
    .line 147
    const/4 p3, -0x3

    .line 148
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 149
    .line 150
    const/16 p3, 0x308

    .line 151
    .line 152
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 153
    .line 154
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 p4, 0x1c

    .line 157
    .line 158
    if-lt p3, p4, :cond_0

    .line 159
    .line 160
    invoke-static {p1}, Landroidx/media3/common/util/c;->w(Landroid/view/WindowManager$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    iput-object p2, p0, Lha/o0;->X:Ljava/lang/String;

    .line 164
    .line 165
    iput-object p2, p0, Lha/o0;->Y:Ljava/lang/String;

    .line 166
    .line 167
    iput-object p2, p0, Lha/o0;->a0:Ljava/lang/String;

    .line 168
    .line 169
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 170
    .line 171
    iput-object p1, p0, Lha/o0;->b0:Ljava/util/List;

    .line 172
    .line 173
    const/4 p1, 0x2

    .line 174
    iput p1, p0, Lha/o0;->e0:I

    .line 175
    .line 176
    iput p1, p0, Lha/o0;->f0:I

    .line 177
    .line 178
    iput p1, p0, Lha/o0;->h0:I

    .line 179
    .line 180
    return-void
.end method

.method public static final l(Lha/o0;Ljava/util/List;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lha/e0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lha/e0;

    .line 11
    .line 12
    iget v3, v2, Lha/e0;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lha/e0;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lha/e0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lha/e0;-><init>(Lha/o0;Lyb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lha/e0;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v4, v2, Lha/e0;->y:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    sget-object v8, Lsb/d0;->a:Lsb/d0;

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    if-eq v4, v10, :cond_5

    .line 45
    .line 46
    if-eq v4, v9, :cond_4

    .line 47
    .line 48
    if-eq v4, v7, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v18, v8

    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v0, v2, Lha/e0;->r:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, v2, Lha/e0;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v2, Lha/e0;->p:Lha/o0;

    .line 78
    .line 79
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v18, v8

    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_3
    iget-object v0, v2, Lha/e0;->v:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v2, Lha/e0;->u:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, v2, Lha/e0;->t:Lk9/a;

    .line 91
    .line 92
    iget-object v10, v2, Lha/e0;->s:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v2, Lha/e0;->r:Ljava/io/Serializable;

    .line 95
    .line 96
    check-cast v11, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v2, Lha/e0;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Ljava/util/List;

    .line 101
    .line 102
    iget-object v13, v2, Lha/e0;->p:Lha/o0;

    .line 103
    .line 104
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v15, v13

    .line 108
    move-object v13, v10

    .line 109
    move-object v10, v11

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_4
    iget-object v0, v2, Lha/e0;->t:Lk9/a;

    .line 113
    .line 114
    iget-object v4, v2, Lha/e0;->s:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v2, Lha/e0;->r:Ljava/io/Serializable;

    .line 117
    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v2, Lha/e0;->q:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Ljava/util/List;

    .line 123
    .line 124
    iget-object v12, v2, Lha/e0;->p:Lha/o0;

    .line 125
    .line 126
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v19, v12

    .line 130
    .line 131
    move-object v12, v11

    .line 132
    move-object/from16 v11, v19

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-object v0, v2, Lha/e0;->r:Ljava/io/Serializable;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v4, v2, Lha/e0;->q:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/util/List;

    .line 142
    .line 143
    iget-object v10, v2, Lha/e0;->p:Lha/o0;

    .line 144
    .line 145
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v11, v0

    .line 149
    move-object v0, v10

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lha/o0;->D:Lga/a;

    .line 155
    .line 156
    iget-object v1, v1, Lga/a;->f:Lfa/r0;

    .line 157
    .line 158
    iput-object v0, v2, Lha/e0;->p:Lha/o0;

    .line 159
    .line 160
    move-object/from16 v4, p1

    .line 161
    .line 162
    iput-object v4, v2, Lha/e0;->q:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v11, p2

    .line 165
    .line 166
    iput-object v11, v2, Lha/e0;->r:Ljava/io/Serializable;

    .line 167
    .line 168
    iput v10, v2, Lha/e0;->y:I

    .line 169
    .line 170
    invoke-static {v1, v2}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v3, :cond_7

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    :try_start_0
    invoke-static {v1}, Lk9/a;->valueOf(Ljava/lang/String;)Lk9/a;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v12, Lk9/a;->r:Lk9/a;

    .line 185
    .line 186
    if-ne v10, v12, :cond_8

    .line 187
    .line 188
    sget-object v10, Lk9/a;->v:Lk9/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_0
    sget-object v10, Lk9/a;->w:Lk9/a;

    .line 192
    .line 193
    :cond_8
    :goto_2
    iget-object v12, v0, Lha/o0;->D:Lga/a;

    .line 194
    .line 195
    iget-object v12, v12, Lga/a;->h:Lfa/m;

    .line 196
    .line 197
    iput-object v0, v2, Lha/e0;->p:Lha/o0;

    .line 198
    .line 199
    iput-object v4, v2, Lha/e0;->q:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v11, v2, Lha/e0;->r:Ljava/io/Serializable;

    .line 202
    .line 203
    iput-object v1, v2, Lha/e0;->s:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v10, v2, Lha/e0;->t:Lk9/a;

    .line 206
    .line 207
    iput v9, v2, Lha/e0;->y:I

    .line 208
    .line 209
    invoke-static {v12, v2}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    if-ne v12, v3, :cond_9

    .line 214
    .line 215
    goto/16 :goto_a

    .line 216
    .line 217
    :cond_9
    move-object/from16 v19, v11

    .line 218
    .line 219
    move-object v11, v0

    .line 220
    move-object v0, v10

    .line 221
    move-object/from16 v10, v19

    .line 222
    .line 223
    move-object/from16 v19, v4

    .line 224
    .line 225
    move-object v4, v1

    .line 226
    move-object v1, v12

    .line 227
    move-object/from16 v12, v19

    .line 228
    .line 229
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    move-object v13, v12

    .line 232
    check-cast v13, Ljava/lang/Iterable;

    .line 233
    .line 234
    new-instance v14, Lbf/q;

    .line 235
    .line 236
    const/16 v15, 0x19

    .line 237
    .line 238
    invoke-direct {v14, v15}, Lbf/q;-><init>(I)V

    .line 239
    .line 240
    .line 241
    const/16 v18, 0x1e

    .line 242
    .line 243
    move-object/from16 v17, v14

    .line 244
    .line 245
    const-string v14, " "

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    invoke-static/range {v13 .. v18}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_a

    .line 259
    .line 260
    move-object v3, v8

    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_a
    iget-object v14, v11, Lha/o0;->D:Lga/a;

    .line 264
    .line 265
    iget-object v14, v14, Lga/a;->g:Lfa/m;

    .line 266
    .line 267
    iput-object v11, v2, Lha/e0;->p:Lha/o0;

    .line 268
    .line 269
    iput-object v12, v2, Lha/e0;->q:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v10, v2, Lha/e0;->r:Ljava/io/Serializable;

    .line 272
    .line 273
    iput-object v4, v2, Lha/e0;->s:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v0, v2, Lha/e0;->t:Lk9/a;

    .line 276
    .line 277
    iput-object v1, v2, Lha/e0;->u:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v13, v2, Lha/e0;->v:Ljava/lang/String;

    .line 280
    .line 281
    iput v7, v2, Lha/e0;->y:I

    .line 282
    .line 283
    invoke-static {v14, v2}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-ne v7, v3, :cond_b

    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_b
    move-object v15, v7

    .line 292
    move-object v7, v0

    .line 293
    move-object v0, v13

    .line 294
    move-object v13, v4

    .line 295
    move-object v4, v1

    .line 296
    move-object v1, v15

    .line 297
    move-object v15, v11

    .line 298
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 299
    .line 300
    move-object v14, v12

    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    const-string v6, " | Ngu\u1ed3n: "

    .line 310
    .line 311
    const-string v9, " -> \u0110\u00edch: "

    .line 312
    .line 313
    move-object/from16 v18, v8

    .line 314
    .line 315
    const-string v8, "\ud83c\udf10 [TRANSLATE INPUT] Engine: "

    .line 316
    .line 317
    invoke-static {v8, v13, v6, v1, v9}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v6, " | V\u0103n b\u1ea3n g\u1eedi \u0111i ("

    .line 325
    .line 326
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v5, " kh\u1ed1i): \""

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v5, "\""

    .line 341
    .line 342
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v5, "vTranslate_AR"

    .line 350
    .line 351
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-object v1, v14

    .line 355
    check-cast v1, Ljava/lang/Iterable;

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_17

    .line 366
    .line 367
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 372
    .line 373
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 378
    .line 379
    :goto_5
    move v14, v6

    .line 380
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_d

    .line 385
    .line 386
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 391
    .line 392
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 397
    .line 398
    if-le v14, v6, :cond_c

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_16

    .line 410
    .line 411
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 416
    .line 417
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 422
    .line 423
    :cond_e
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_f

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 434
    .line 435
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 440
    .line 441
    if-le v6, v8, :cond_e

    .line 442
    .line 443
    move v6, v8

    .line 444
    goto :goto_6

    .line 445
    :cond_f
    sget-object v5, Lk9/a;->x:Lk9/a;

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    if-ne v7, v5, :cond_15

    .line 449
    .line 450
    new-instance v0, Ljava/util/ArrayList;

    .line 451
    .line 452
    const/16 v4, 0xa

    .line 453
    .line 454
    invoke-static {v1, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const/4 v4, 0x0

    .line 466
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_11

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    add-int/lit8 v6, v4, 0x1

    .line 477
    .line 478
    if-ltz v4, :cond_10

    .line 479
    .line 480
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 481
    .line 482
    new-instance v7, Lha/t0;

    .line 483
    .line 484
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 501
    .line 502
    int-to-float v11, v11

    .line 503
    iget v12, v15, Lha/o0;->S:F

    .line 504
    .line 505
    add-float/2addr v11, v12

    .line 506
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 511
    .line 512
    int-to-float v5, v5

    .line 513
    iget v12, v15, Lha/o0;->T:F

    .line 514
    .line 515
    add-float/2addr v5, v12

    .line 516
    invoke-direct {v7, v4, v9, v11, v5}, Lha/t0;-><init>(ILjava/lang/String;FF)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move v4, v6

    .line 523
    goto :goto_7

    .line 524
    :cond_10
    invoke-static {}, Ln6/y9;->m()V

    .line 525
    .line 526
    .line 527
    throw v8

    .line 528
    :cond_11
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 529
    .line 530
    sget-object v1, Lkf/m;->a:Lff/d;

    .line 531
    .line 532
    new-instance v4, Lfa/f;

    .line 533
    .line 534
    const/4 v5, 0x2

    .line 535
    invoke-direct {v4, v15, v0, v8, v5}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 536
    .line 537
    .line 538
    iput-object v15, v2, Lha/e0;->p:Lha/o0;

    .line 539
    .line 540
    iput-object v10, v2, Lha/e0;->q:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v0, v2, Lha/e0;->r:Ljava/io/Serializable;

    .line 543
    .line 544
    iput-object v8, v2, Lha/e0;->s:Ljava/lang/String;

    .line 545
    .line 546
    iput-object v8, v2, Lha/e0;->t:Lk9/a;

    .line 547
    .line 548
    iput-object v8, v2, Lha/e0;->u:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v8, v2, Lha/e0;->v:Ljava/lang/String;

    .line 551
    .line 552
    const/4 v5, 0x4

    .line 553
    iput v5, v2, Lha/e0;->y:I

    .line 554
    .line 555
    invoke-static {v1, v4, v2}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    if-ne v1, v3, :cond_12

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_12
    move-object v3, v10

    .line 563
    move-object v2, v15

    .line 564
    :goto_8
    iget-object v1, v2, Lha/o0;->O:Lhf/x0;

    .line 565
    .line 566
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_13

    .line 577
    .line 578
    move-object v1, v0

    .line 579
    check-cast v1, Ljava/util/Collection;

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_13

    .line 586
    .line 587
    iget-object v1, v2, Lha/o0;->Q:Lh9/d;

    .line 588
    .line 589
    move-object v4, v0

    .line 590
    check-cast v4, Ljava/lang/Iterable;

    .line 591
    .line 592
    new-instance v8, Lbf/q;

    .line 593
    .line 594
    const/16 v0, 0x1a

    .line 595
    .line 596
    invoke-direct {v8, v0}, Lbf/q;-><init>(I)V

    .line 597
    .line 598
    .line 599
    const/16 v9, 0x1e

    .line 600
    .line 601
    const-string v5, ". "

    .line 602
    .line 603
    const/4 v6, 0x0

    .line 604
    const/4 v7, 0x0

    .line 605
    invoke-static/range {v4 .. v9}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v1, v0}, Lh9/d;->j(Lh9/d;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_13
    iput-object v3, v2, Lha/o0;->X:Ljava/lang/String;

    .line 613
    .line 614
    :cond_14
    :goto_9
    move-object/from16 v3, v18

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_15
    iget-object v1, v15, Lha/o0;->C:Lk9/c;

    .line 618
    .line 619
    check-cast v1, Lca/y0;

    .line 620
    .line 621
    invoke-virtual {v1, v0, v7, v4}, Lca/y0;->F(Ljava/lang/String;Lk9/a;Ljava/lang/String;)Lhf/g;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    move-object/from16 v17, v10

    .line 626
    .line 627
    new-instance v10, Lha/g0;

    .line 628
    .line 629
    move/from16 v16, v6

    .line 630
    .line 631
    invoke-direct/range {v10 .. v17}, Lha/g0;-><init>(JLjava/lang/String;ILha/o0;ILjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iput-object v8, v2, Lha/e0;->p:Lha/o0;

    .line 635
    .line 636
    iput-object v8, v2, Lha/e0;->q:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v8, v2, Lha/e0;->r:Ljava/io/Serializable;

    .line 639
    .line 640
    iput-object v8, v2, Lha/e0;->s:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v8, v2, Lha/e0;->t:Lk9/a;

    .line 643
    .line 644
    iput-object v8, v2, Lha/e0;->u:Ljava/lang/String;

    .line 645
    .line 646
    iput-object v8, v2, Lha/e0;->v:Ljava/lang/String;

    .line 647
    .line 648
    const/4 v1, 0x5

    .line 649
    iput v1, v2, Lha/e0;->y:I

    .line 650
    .line 651
    invoke-interface {v0, v10, v2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-ne v0, v3, :cond_14

    .line 656
    .line 657
    :goto_a
    return-object v3

    .line 658
    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 659
    .line 660
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 665
    .line 666
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 667
    .line 668
    .line 669
    throw v0
.end method

.method public static final m(Lha/o0;Lyb/c;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "MLKIT"

    .line 6
    .line 7
    const-string v3, "\u23f1\ufe0f Force OCR: \u0111\u01b0a ch\u1eef m\u1edbi v\u00e0o h\u00e0ng \u0111\u1ee3i \u2192 \'"

    .line 8
    .line 9
    const-string v4, "\u26a1 Force OCR sau "

    .line 10
    .line 11
    instance-of v5, v0, Lha/h0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lha/h0;

    .line 17
    .line 18
    iget v6, v5, Lha/h0;->u:I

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
    iput v6, v5, Lha/h0;->u:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lha/h0;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lha/h0;-><init>(Lha/o0;Lyb/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lha/h0;->s:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lo6/ma;->b()V

    .line 38
    .line 39
    .line 40
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 41
    .line 42
    iget v7, v5, Lha/h0;->u:I

    .line 43
    .line 44
    const-string v10, "): "

    .line 45
    .line 46
    const-string v11, "\'"

    .line 47
    .line 48
    const-string v15, ""

    .line 49
    .line 50
    sget-object v14, Ltb/u;->p:Ltb/u;

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    sget-object v8, Lsb/d0;->a:Lsb/d0;

    .line 54
    .line 55
    const-string v13, "vTranslate_AR"

    .line 56
    .line 57
    packed-switch v7, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_0
    iget-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :catch_0
    move-exception v0

    .line 75
    :goto_1
    move-object v3, v15

    .line 76
    goto/16 :goto_21

    .line 77
    .line 78
    :pswitch_1
    iget-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    move-object v3, v15

    .line 84
    goto/16 :goto_15

    .line 85
    .line 86
    :pswitch_2
    iget-object v1, v5, Lha/h0;->r:Ljava/util/List;

    .line 87
    .line 88
    check-cast v1, Ljava/util/List;

    .line 89
    .line 90
    iget-object v3, v5, Lha/h0;->q:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    iget-object v4, v5, Lha/h0;->p:Lha/o0;

    .line 93
    .line 94
    :try_start_2
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    .line 96
    .line 97
    move-object/from16 v21, v2

    .line 98
    .line 99
    move-object/from16 v22, v15

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    move-object v1, v4

    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v1, v4

    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    iget-object v1, v5, Lha/h0;->q:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    iget-object v3, v5, Lha/h0;->p:Lha/o0;

    .line 111
    .line 112
    :try_start_3
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 113
    .line 114
    .line 115
    move-object/from16 v21, v2

    .line 116
    .line 117
    move-object/from16 v22, v15

    .line 118
    .line 119
    move-object v2, v1

    .line 120
    move-object v1, v3

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :catch_2
    move-exception v0

    .line 124
    move-object v1, v3

    .line 125
    goto :goto_1

    .line 126
    :pswitch_4
    iget-object v1, v5, Lha/h0;->q:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    iget-object v2, v5, Lha/h0;->p:Lha/o0;

    .line 129
    .line 130
    :try_start_4
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 131
    .line 132
    .line 133
    move-object/from16 v22, v2

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    move-object/from16 v1, v22

    .line 137
    .line 138
    move-object/from16 v22, v15

    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :catch_3
    move-exception v0

    .line 143
    move-object v1, v2

    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    iget-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 146
    .line 147
    :try_start_5
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 148
    .line 149
    .line 150
    move-object/from16 v22, v15

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :pswitch_6
    iget-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 155
    .line 156
    :try_start_6
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 157
    .line 158
    .line 159
    move-object/from16 v22, v15

    .line 160
    .line 161
    :cond_1
    const/4 v0, 0x0

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :pswitch_7
    iget-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 165
    .line 166
    :try_start_7
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 167
    .line 168
    .line 169
    move-object/from16 v21, v2

    .line 170
    .line 171
    move-object/from16 v22, v15

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :pswitch_8
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget v0, v1, Lha/o0;->U:F

    .line 179
    .line 180
    cmpg-float v0, v0, v12

    .line 181
    .line 182
    if-lez v0, :cond_32

    .line 183
    .line 184
    iget v0, v1, Lha/o0;->V:F

    .line 185
    .line 186
    cmpg-float v0, v0, v12

    .line 187
    .line 188
    if-gtz v0, :cond_2

    .line 189
    .line 190
    goto/16 :goto_22

    .line 191
    .line 192
    :cond_2
    :try_start_8
    invoke-virtual {v1}, Lha/d;->d()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget v7, v1, Lha/o0;->S:F

    .line 201
    .line 202
    iget v9, v0, Landroid/graphics/Point;->x:I

    .line 203
    .line 204
    int-to-float v9, v9

    .line 205
    div-float/2addr v7, v9

    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v7, v12, v9}, Ln6/s;->e(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iget v9, v1, Lha/o0;->T:F

    .line 213
    .line 214
    iget v12, v0, Landroid/graphics/Point;->y:I

    .line 215
    .line 216
    int-to-float v12, v12

    .line 217
    div-float/2addr v9, v12

    .line 218
    move-object/from16 v21, v2

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    const/high16 v12, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v9, v2, v12}, Ln6/s;->e(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    iget v2, v1, Lha/o0;->U:F

    .line 228
    .line 229
    iget v12, v0, Landroid/graphics/Point;->x:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 230
    .line 231
    int-to-float v12, v12

    .line 232
    div-float/2addr v2, v12

    .line 233
    move-object/from16 v22, v15

    .line 234
    .line 235
    const/high16 v12, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    :try_start_9
    invoke-static {v2, v15, v12}, Ln6/s;->e(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget v12, v1, Lha/o0;->V:F

    .line 243
    .line 244
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 245
    .line 246
    int-to-float v0, v0

    .line 247
    div-float/2addr v12, v0

    .line 248
    const/high16 v0, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v12, v15, v0}, Ln6/s;->e(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    new-instance v0, Lz8/a;

    .line 255
    .line 256
    invoke-direct {v0, v7, v9, v2, v12}, Lz8/a;-><init>(FFFF)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v1, Lha/o0;->B:La0/a0;

    .line 260
    .line 261
    if-eqz v2, :cond_3

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    const/4 v2, 0x0

    .line 265
    :goto_2
    if-eqz v2, :cond_5

    .line 266
    .line 267
    iput-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 268
    .line 269
    const/4 v7, 0x1

    .line 270
    iput v7, v5, Lha/h0;->u:I

    .line 271
    .line 272
    sget-object v7, Lef/h0;->a:Lmf/e;

    .line 273
    .line 274
    sget-object v7, Lmf/d;->r:Lmf/d;

    .line 275
    .line 276
    new-instance v9, Lfa/f;

    .line 277
    .line 278
    const/16 v12, 0x13

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    invoke-direct {v9, v2, v0, v15, v12}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v9, v5}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v6, :cond_4

    .line 289
    .line 290
    goto/16 :goto_20

    .line 291
    .line 292
    :cond_4
    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catch_4
    move-exception v0

    .line 296
    move-object/from16 v3, v22

    .line 297
    .line 298
    goto/16 :goto_21

    .line 299
    .line 300
    :cond_5
    const/4 v0, 0x0

    .line 301
    :goto_4
    if-nez v0, :cond_6

    .line 302
    .line 303
    iget-object v0, v1, Lha/o0;->a0:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-lez v0, :cond_32

    .line 310
    .line 311
    iget v0, v1, Lha/o0;->c0:I

    .line 312
    .line 313
    if-lez v0, :cond_32

    .line 314
    .line 315
    const/16 v20, 0x1

    .line 316
    .line 317
    add-int/lit8 v0, v0, 0x1

    .line 318
    .line 319
    iput v0, v1, Lha/o0;->c0:I

    .line 320
    .line 321
    iput-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 322
    .line 323
    const/4 v0, 0x2

    .line 324
    iput v0, v5, Lha/h0;->u:I

    .line 325
    .line 326
    invoke-virtual {v1}, Lha/o0;->n()Lsb/d0;

    .line 327
    .line 328
    .line 329
    if-ne v8, v6, :cond_32

    .line 330
    .line 331
    goto/16 :goto_20

    .line 332
    .line 333
    :cond_6
    invoke-virtual {v1, v0}, Lha/o0;->o(Landroid/graphics/Bitmap;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_12

    .line 338
    .line 339
    invoke-static {v0}, Lo6/n1;->a(Landroid/graphics/Bitmap;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v1, Lha/o0;->a0:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-lez v0, :cond_7

    .line 349
    .line 350
    iget v0, v1, Lha/o0;->c0:I

    .line 351
    .line 352
    if-lez v0, :cond_7

    .line 353
    .line 354
    const/16 v20, 0x1

    .line 355
    .line 356
    add-int/lit8 v0, v0, 0x1

    .line 357
    .line 358
    iput v0, v1, Lha/o0;->c0:I

    .line 359
    .line 360
    iput-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    iput v0, v5, Lha/h0;->u:I

    .line 364
    .line 365
    invoke-virtual {v1}, Lha/o0;->n()Lsb/d0;

    .line 366
    .line 367
    .line 368
    if-ne v8, v6, :cond_1

    .line 369
    .line 370
    goto/16 :goto_20

    .line 371
    .line 372
    :goto_5
    iput v0, v1, Lha/o0;->g0:I

    .line 373
    .line 374
    return-object v8

    .line 375
    :cond_7
    iget v0, v1, Lha/o0;->g0:I

    .line 376
    .line 377
    const/16 v20, 0x1

    .line 378
    .line 379
    add-int/lit8 v0, v0, 0x1

    .line 380
    .line 381
    iput v0, v1, Lha/o0;->g0:I

    .line 382
    .line 383
    iget v2, v1, Lha/o0;->h0:I

    .line 384
    .line 385
    if-ge v0, v2, :cond_8

    .line 386
    .line 387
    goto/16 :goto_22

    .line 388
    .line 389
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v0, " frame skip \u2014 ki\u1ec3m tra ph\u1ee5 \u0111\u1ec1 m\u1edbi"

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    iput v0, v1, Lha/o0;->g0:I

    .line 411
    .line 412
    iget-object v0, v1, Lha/o0;->B:La0/a0;

    .line 413
    .line 414
    if-eqz v0, :cond_9

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_9
    const/4 v0, 0x0

    .line 418
    :goto_6
    if-eqz v0, :cond_b

    .line 419
    .line 420
    new-instance v2, Lz8/a;

    .line 421
    .line 422
    iget v4, v1, Lha/o0;->S:F

    .line 423
    .line 424
    invoke-virtual {v1}, Lha/d;->d()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v7}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 433
    .line 434
    int-to-float v7, v7

    .line 435
    div-float/2addr v4, v7

    .line 436
    const/high16 v12, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    invoke-static {v4, v15, v12}, Ln6/s;->e(FFF)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iget v7, v1, Lha/o0;->T:F

    .line 444
    .line 445
    invoke-virtual {v1}, Lha/d;->d()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v9}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 454
    .line 455
    int-to-float v9, v9

    .line 456
    div-float/2addr v7, v9

    .line 457
    const/high16 v12, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    invoke-static {v7, v15, v12}, Ln6/s;->e(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    iget v9, v1, Lha/o0;->U:F

    .line 465
    .line 466
    invoke-virtual {v1}, Lha/d;->d()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-static {v10}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    iget v10, v10, Landroid/graphics/Point;->x:I

    .line 475
    .line 476
    int-to-float v10, v10

    .line 477
    div-float/2addr v9, v10

    .line 478
    const/high16 v12, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    invoke-static {v9, v15, v12}, Ln6/s;->e(FFF)F

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    iget v10, v1, Lha/o0;->V:F

    .line 486
    .line 487
    invoke-virtual {v1}, Lha/d;->d()Landroid/content/Context;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-static {v12}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 496
    .line 497
    int-to-float v12, v12

    .line 498
    div-float/2addr v10, v12

    .line 499
    const/high16 v12, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    invoke-static {v10, v15, v12}, Ln6/s;->e(FFF)F

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-direct {v2, v4, v7, v9, v10}, Lz8/a;-><init>(FFFF)V

    .line 507
    .line 508
    .line 509
    iput-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 510
    .line 511
    const/4 v4, 0x4

    .line 512
    iput v4, v5, Lha/h0;->u:I

    .line 513
    .line 514
    sget-object v4, Lef/h0;->a:Lmf/e;

    .line 515
    .line 516
    sget-object v4, Lmf/d;->r:Lmf/d;

    .line 517
    .line 518
    new-instance v7, Lfa/f;

    .line 519
    .line 520
    const/16 v12, 0x13

    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-direct {v7, v0, v2, v15, v12}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v4, v7, v5}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v6, :cond_a

    .line 531
    .line 532
    goto/16 :goto_20

    .line 533
    .line 534
    :cond_a
    :goto_7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_b
    const/4 v0, 0x0

    .line 538
    :goto_8
    if-nez v0, :cond_c

    .line 539
    .line 540
    goto/16 :goto_22

    .line 541
    .line 542
    :cond_c
    const-string v2, "\ud83d\udcf8 Force OCR: ch\u1ea1y nh\u1eadn di\u1ec7n..."

    .line 543
    .line 544
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    iget-object v2, v1, Lha/o0;->H:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 548
    .line 549
    if-eqz v2, :cond_f

    .line 550
    .line 551
    iput-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 552
    .line 553
    iput-object v0, v5, Lha/h0;->q:Landroid/graphics/Bitmap;

    .line 554
    .line 555
    const/4 v4, 0x5

    .line 556
    iput v4, v5, Lha/h0;->u:I

    .line 557
    .line 558
    invoke-interface {v2, v0, v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->recognizeToBlocks(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-ne v2, v6, :cond_d

    .line 563
    .line 564
    goto/16 :goto_20

    .line 565
    .line 566
    :cond_d
    move-object/from16 v28, v2

    .line 567
    .line 568
    move-object v2, v0

    .line 569
    move-object/from16 v0, v28

    .line 570
    .line 571
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 572
    .line 573
    if-nez v0, :cond_e

    .line 574
    .line 575
    move-object v0, v2

    .line 576
    goto :goto_a

    .line 577
    :cond_e
    move-object v14, v0

    .line 578
    goto :goto_b

    .line 579
    :cond_f
    :goto_a
    move-object v2, v0

    .line 580
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    check-cast v14, Ljava/lang/Iterable;

    .line 584
    .line 585
    new-instance v0, Landroidx/media3/datasource/cache/a;

    .line 586
    .line 587
    const/4 v4, 0x4

    .line 588
    invoke-direct {v0, v4}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v14, v0}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v2}, Lo6/n1;->a(Landroid/graphics/Bitmap;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_10

    .line 603
    .line 604
    goto/16 :goto_22

    .line 605
    .line 606
    :cond_10
    move-object v14, v0

    .line 607
    check-cast v14, Ljava/lang/Iterable;

    .line 608
    .line 609
    const-string v15, "|"

    .line 610
    .line 611
    new-instance v2, Lbf/q;

    .line 612
    .line 613
    const/16 v4, 0x17

    .line 614
    .line 615
    invoke-direct {v2, v4}, Lbf/q;-><init>(I)V

    .line 616
    .line 617
    .line 618
    const/16 v19, 0x1e

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    move-object/from16 v18, v2

    .line 625
    .line 626
    invoke-static/range {v14 .. v19}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    iget-object v4, v1, Lha/o0;->X:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_11

    .line 637
    .line 638
    iget-object v4, v1, Lha/o0;->P:Ly0/q;

    .line 639
    .line 640
    invoke-virtual {v4}, Ly0/q;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-nez v4, :cond_11

    .line 645
    .line 646
    const-string v0, "\u23ed\ufe0f Force OCR: n\u1ed9i dung kh\u00f4ng \u0111\u1ed5i, b\u1ecf qua"

    .line 647
    .line 648
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 649
    .line 650
    .line 651
    return-object v8

    .line 652
    :cond_11
    iput-object v2, v1, Lha/o0;->a0:Ljava/lang/String;

    .line 653
    .line 654
    iput-object v0, v1, Lha/o0;->b0:Ljava/util/List;

    .line 655
    .line 656
    const/4 v7, 0x1

    .line 657
    iput v7, v1, Lha/o0;->c0:I

    .line 658
    .line 659
    new-instance v0, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    return-object v8

    .line 678
    :cond_12
    const/4 v2, 0x0

    .line 679
    iput v2, v1, Lha/o0;->g0:I

    .line 680
    .line 681
    const-string v2, "\ud83d\udcf8 \u1ea2nh thay \u0111\u1ed5i, ch\u1ea1y OCR..."

    .line 682
    .line 683
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    iget-object v2, v1, Lha/o0;->H:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 687
    .line 688
    if-eqz v2, :cond_15

    .line 689
    .line 690
    iput-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 691
    .line 692
    iput-object v0, v5, Lha/h0;->q:Landroid/graphics/Bitmap;

    .line 693
    .line 694
    const/4 v3, 0x6

    .line 695
    iput v3, v5, Lha/h0;->u:I

    .line 696
    .line 697
    invoke-interface {v2, v0, v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->recognizeToBlocks(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-ne v2, v6, :cond_13

    .line 702
    .line 703
    goto/16 :goto_20

    .line 704
    .line 705
    :cond_13
    move-object/from16 v28, v2

    .line 706
    .line 707
    move-object v2, v0

    .line 708
    move-object/from16 v0, v28

    .line 709
    .line 710
    :goto_c
    check-cast v0, Ljava/util/List;

    .line 711
    .line 712
    if-nez v0, :cond_14

    .line 713
    .line 714
    move-object v0, v2

    .line 715
    goto :goto_d

    .line 716
    :cond_14
    move-object v3, v2

    .line 717
    goto :goto_e

    .line 718
    :cond_15
    :goto_d
    move-object v3, v0

    .line 719
    move-object v0, v14

    .line 720
    :goto_e
    move-object v2, v0

    .line 721
    check-cast v2, Ljava/util/Collection;

    .line 722
    .line 723
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_17

    .line 728
    .line 729
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    move-object v4, v0

    .line 734
    check-cast v4, Ljava/lang/Iterable;

    .line 735
    .line 736
    new-instance v7, Ljava/util/ArrayList;

    .line 737
    .line 738
    const/16 v9, 0xa

    .line 739
    .line 740
    invoke-static {v4, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    if-eqz v9, :cond_16

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 762
    .line 763
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    .line 783
    .line 784
    const-string v9, "\ud83d\udce5 [OCR RAW] Kh\u1ed1i OCR th\u00f4 ("

    .line 785
    .line 786
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    :cond_17
    iget-object v2, v1, Lha/o0;->D:Lga/a;

    .line 806
    .line 807
    iget-object v2, v2, Lga/a;->g:Lfa/m;

    .line 808
    .line 809
    iput-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 810
    .line 811
    iput-object v3, v5, Lha/h0;->q:Landroid/graphics/Bitmap;

    .line 812
    .line 813
    move-object v4, v0

    .line 814
    check-cast v4, Ljava/util/List;

    .line 815
    .line 816
    iput-object v4, v5, Lha/h0;->r:Ljava/util/List;

    .line 817
    .line 818
    const/4 v4, 0x7

    .line 819
    iput v4, v5, Lha/h0;->u:I

    .line 820
    .line 821
    invoke-static {v2, v5}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    if-ne v2, v6, :cond_18

    .line 826
    .line 827
    goto/16 :goto_20

    .line 828
    .line 829
    :cond_18
    move-object/from16 v28, v2

    .line 830
    .line 831
    move-object v2, v0

    .line 832
    move-object/from16 v0, v28

    .line 833
    .line 834
    :goto_10
    check-cast v0, Ljava/lang/String;

    .line 835
    .line 836
    sget-object v4, Le9/b;->r:Lcf/m;

    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v0}, Lcf/m;->o(Ljava/lang/String;)Le9/b;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0}, Le9/b;->a()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_19

    .line 850
    .line 851
    sget-object v4, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 852
    .line 853
    invoke-virtual {v4, v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->filterSingleCjkNoiseBlocks(Ljava/util/List;)Lsb/j;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v4}, Lsb/j;->a()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    check-cast v7, Ljava/util/List;

    .line 862
    .line 863
    invoke-virtual {v4}, Lsb/j;->b()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    check-cast v4, Ljava/util/List;

    .line 868
    .line 869
    new-instance v9, Lsb/j;

    .line 870
    .line 871
    invoke-direct {v9, v7, v4}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_19
    new-instance v9, Lsb/j;

    .line 876
    .line 877
    invoke-direct {v9, v2, v14}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :goto_11
    invoke-virtual {v9}, Lsb/j;->a()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Ljava/util/List;

    .line 885
    .line 886
    invoke-virtual {v9}, Lsb/j;->b()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    check-cast v7, Ljava/util/List;

    .line 891
    .line 892
    if-eqz v0, :cond_1d

    .line 893
    .line 894
    move-object v0, v2

    .line 895
    check-cast v0, Ljava/util/Collection;

    .line 896
    .line 897
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-nez v0, :cond_1d

    .line 902
    .line 903
    move-object v0, v7

    .line 904
    check-cast v0, Ljava/util/Collection;

    .line 905
    .line 906
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_1c

    .line 911
    .line 912
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    move-object v9, v4

    .line 921
    check-cast v9, Ljava/lang/Iterable;

    .line 922
    .line 923
    new-instance v12, Ljava/util/ArrayList;

    .line 924
    .line 925
    move-object/from16 p0, v3

    .line 926
    .line 927
    const/16 v15, 0xa

    .line 928
    .line 929
    invoke-static {v9, v15}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v9

    .line 944
    if-eqz v9, :cond_1a

    .line 945
    .line 946
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    check-cast v9, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 951
    .line 952
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_1a
    check-cast v7, Ljava/lang/Iterable;

    .line 969
    .line 970
    new-instance v3, Ljava/util/ArrayList;

    .line 971
    .line 972
    const/16 v15, 0xa

    .line 973
    .line 974
    invoke-static {v7, v15}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    if-eqz v9, :cond_1b

    .line 990
    .line 991
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    check-cast v9, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 996
    .line 997
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_13

    .line 1013
    :cond_1b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    const-string v9, "\ud83e\uddf9 [CJK FILTER] Gi\u1eef ("

    .line 1019
    .line 1020
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    const-string v0, "/"

    .line 1027
    .line 1028
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const-string v0, " | Lo\u1ea1i r\u00e1c 1-k\u00fd-t\u1ef1 CJK: "

    .line 1041
    .line 1042
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1053
    .line 1054
    .line 1055
    goto :goto_14

    .line 1056
    :cond_1c
    move-object/from16 p0, v3

    .line 1057
    .line 1058
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    const-string v3, "\ud83e\uddf9 [CJK FILTER] Ki\u1ec3m tra "

    .line 1068
    .line 1069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    const-string v0, " kh\u1ed1i: Kh\u00f4ng c\u00f3 r\u00e1c 1-k\u00fd-t\u1ef1 CJK n\u00e0o"

    .line 1076
    .line 1077
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1085
    .line 1086
    .line 1087
    goto :goto_14

    .line 1088
    :cond_1d
    move-object/from16 p0, v3

    .line 1089
    .line 1090
    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    check-cast v4, Ljava/lang/Iterable;

    .line 1094
    .line 1095
    new-instance v0, Landroidx/media3/datasource/cache/a;

    .line 1096
    .line 1097
    const/4 v2, 0x4

    .line 1098
    invoke-direct {v0, v2}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v4, v0}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iget-object v2, v1, Lha/o0;->P:Ly0/q;

    .line 1106
    .line 1107
    invoke-static/range {p0 .. p0}, Lo6/n1;->a(Landroid/graphics/Bitmap;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_22

    .line 1115
    .line 1116
    const-string v0, "\ud83d\udd0d OCR: Kh\u00f4ng c\u00f3 ch\u1eef n\u00e0o"

    .line 1117
    .line 1118
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1119
    .line 1120
    .line 1121
    iget v0, v1, Lha/o0;->d0:I

    .line 1122
    .line 1123
    const/16 v20, 0x1

    .line 1124
    .line 1125
    add-int/lit8 v0, v0, 0x1

    .line 1126
    .line 1127
    iput v0, v1, Lha/o0;->d0:I

    .line 1128
    .line 1129
    iget v2, v1, Lha/o0;->f0:I

    .line 1130
    .line 1131
    if-lt v0, v2, :cond_20

    .line 1132
    .line 1133
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 1134
    .line 1135
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 1136
    .line 1137
    new-instance v2, Lha/i0;

    .line 1138
    .line 1139
    const/4 v3, 0x0

    .line 1140
    const/4 v15, 0x0

    .line 1141
    invoke-direct {v2, v1, v15, v3}, Lha/i0;-><init>(Lha/o0;Lwb/c;I)V

    .line 1142
    .line 1143
    .line 1144
    iput-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 1145
    .line 1146
    iput-object v15, v5, Lha/h0;->q:Landroid/graphics/Bitmap;

    .line 1147
    .line 1148
    iput-object v15, v5, Lha/h0;->r:Ljava/util/List;

    .line 1149
    .line 1150
    const/16 v3, 0x8

    .line 1151
    .line 1152
    iput v3, v5, Lha/h0;->u:I

    .line 1153
    .line 1154
    invoke-static {v0, v2, v5}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 1158
    if-ne v0, v6, :cond_1e

    .line 1159
    .line 1160
    goto/16 :goto_20

    .line 1161
    .line 1162
    :cond_1e
    move-object/from16 v3, v22

    .line 1163
    .line 1164
    :goto_15
    :try_start_a
    iput-object v3, v1, Lha/o0;->X:Ljava/lang/String;

    .line 1165
    .line 1166
    iput-object v3, v1, Lha/o0;->Y:Ljava/lang/String;

    .line 1167
    .line 1168
    iget-object v0, v1, Lha/o0;->Z:Lef/d0;

    .line 1169
    .line 1170
    if-eqz v0, :cond_1f

    .line 1171
    .line 1172
    invoke-static {v0}, Lef/a0;->h(Lef/z0;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :catch_5
    move-exception v0

    .line 1177
    goto/16 :goto_21

    .line 1178
    .line 1179
    :cond_1f
    :goto_16
    iget-object v0, v1, Lha/o0;->H:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 1180
    .line 1181
    if-eqz v0, :cond_21

    .line 1182
    .line 1183
    invoke-interface {v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->resetSession()V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_17

    .line 1187
    :cond_20
    move-object/from16 v3, v22

    .line 1188
    .line 1189
    :cond_21
    :goto_17
    iput-object v3, v1, Lha/o0;->a0:Ljava/lang/String;

    .line 1190
    .line 1191
    iput-object v14, v1, Lha/o0;->b0:Ljava/util/List;

    .line 1192
    .line 1193
    const/4 v0, 0x0

    .line 1194
    iput v0, v1, Lha/o0;->c0:I

    .line 1195
    .line 1196
    return-object v8

    .line 1197
    :cond_22
    move-object/from16 v3, v22

    .line 1198
    .line 1199
    const/4 v4, 0x0

    .line 1200
    iput v4, v1, Lha/o0;->d0:I

    .line 1201
    .line 1202
    move-object/from16 v22, v0

    .line 1203
    .line 1204
    check-cast v22, Ljava/lang/Iterable;

    .line 1205
    .line 1206
    const-string v23, "|"

    .line 1207
    .line 1208
    new-instance v4, Lbf/q;

    .line 1209
    .line 1210
    const/16 v7, 0x18

    .line 1211
    .line 1212
    invoke-direct {v4, v7}, Lbf/q;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    const/16 v27, 0x1e

    .line 1216
    .line 1217
    const/16 v24, 0x0

    .line 1218
    .line 1219
    const/16 v25, 0x0

    .line 1220
    .line 1221
    move-object/from16 v26, v4

    .line 1222
    .line 1223
    invoke-static/range {v22 .. v27}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    const-string v10, "\ud83d\udd24 OCR ("

    .line 1237
    .line 1238
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    const-string v7, " kh\u1ed1i): "

    .line 1245
    .line 1246
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    invoke-static {v13, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1257
    .line 1258
    .line 1259
    iget-object v7, v1, Lha/o0;->Y:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v7

    .line 1265
    if-eqz v7, :cond_23

    .line 1266
    .line 1267
    const-string v0, "\u23f3 \u0110ang d\u1ecbch n\u1ed9i dung n\u00e0y, b\u1ecf qua..."

    .line 1268
    .line 1269
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1270
    .line 1271
    .line 1272
    return-object v8

    .line 1273
    :cond_23
    iget-object v7, v1, Lha/o0;->X:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    if-eqz v7, :cond_24

    .line 1280
    .line 1281
    invoke-virtual {v2}, Ly0/q;->isEmpty()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    if-nez v7, :cond_24

    .line 1286
    .line 1287
    const-string v0, "\u23ed\ufe0f OCR kh\u00f4ng \u0111\u1ed5i v\u00e0 UI \u0111\u00e3 c\u00f3, b\u1ecf qua d\u1ecbch"

    .line 1288
    .line 1289
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1290
    .line 1291
    .line 1292
    return-object v8

    .line 1293
    :cond_24
    iget-object v7, v1, Lha/o0;->X:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-static {v7, v4}, Lha/o0;->p(Ljava/lang/String;Ljava/lang/String;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    const/4 v9, 0x2

    .line 1300
    if-gt v7, v9, :cond_25

    .line 1301
    .line 1302
    iget-object v9, v1, Lha/o0;->X:Ljava/lang/String;

    .line 1303
    .line 1304
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    if-lez v9, :cond_25

    .line 1309
    .line 1310
    invoke-virtual {v2}, Ly0/q;->isEmpty()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v9

    .line 1314
    if-nez v9, :cond_25

    .line 1315
    .line 1316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    const-string v2, "\u3030\ufe0f OCR jitter (lev="

    .line 1322
    .line 1323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    const-string v2, "), b\u1ecf qua"

    .line 1330
    .line 1331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1339
    .line 1340
    .line 1341
    return-object v8

    .line 1342
    :cond_25
    iget-object v7, v1, Lha/o0;->a0:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-static {v7, v4}, Lha/o0;->p(Ljava/lang/String;Ljava/lang/String;)I

    .line 1345
    .line 1346
    .line 1347
    move-result v7

    .line 1348
    const/4 v9, 0x5

    .line 1349
    if-gt v7, v9, :cond_26

    .line 1350
    .line 1351
    iget-object v7, v1, Lha/o0;->a0:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1354
    .line 1355
    .line 1356
    move-result v7

    .line 1357
    if-lez v7, :cond_26

    .line 1358
    .line 1359
    iget v4, v1, Lha/o0;->c0:I

    .line 1360
    .line 1361
    const/16 v20, 0x1

    .line 1362
    .line 1363
    add-int/lit8 v4, v4, 0x1

    .line 1364
    .line 1365
    iput v4, v1, Lha/o0;->c0:I

    .line 1366
    .line 1367
    goto :goto_18

    .line 1368
    :cond_26
    iput-object v4, v1, Lha/o0;->a0:Ljava/lang/String;

    .line 1369
    .line 1370
    iput-object v0, v1, Lha/o0;->b0:Ljava/util/List;

    .line 1371
    .line 1372
    const/4 v7, 0x1

    .line 1373
    iput v7, v1, Lha/o0;->c0:I

    .line 1374
    .line 1375
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    const-string v9, "\u23f1\ufe0f \u0110\u01b0a ph\u1ee5 \u0111\u1ec1 m\u1edbi v\u00e0o lu\u1ed3ng d\u1ecbch | ocrSig=\'"

    .line 1381
    .line 1382
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    invoke-static {v13, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1396
    .line 1397
    .line 1398
    :goto_18
    iget-object v4, v1, Lha/o0;->K:Ljava/lang/String;

    .line 1399
    .line 1400
    const-string v7, "MARIAN_MT"

    .line 1401
    .line 1402
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    if-nez v4, :cond_28

    .line 1407
    .line 1408
    iget-object v4, v1, Lha/o0;->K:Ljava/lang/String;

    .line 1409
    .line 1410
    move-object/from16 v7, v21

    .line 1411
    .line 1412
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    if-nez v4, :cond_28

    .line 1417
    .line 1418
    iget-object v4, v1, Lha/o0;->L:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-eqz v4, :cond_27

    .line 1425
    .line 1426
    goto :goto_1a

    .line 1427
    :cond_27
    iget v7, v1, Lha/o0;->e0:I

    .line 1428
    .line 1429
    :goto_19
    const/4 v4, 0x1

    .line 1430
    goto :goto_1b

    .line 1431
    :cond_28
    :goto_1a
    const/4 v7, 0x1

    .line 1432
    goto :goto_19

    .line 1433
    :goto_1b
    if-eq v7, v4, :cond_2f

    .line 1434
    .line 1435
    move-object v9, v0

    .line 1436
    check-cast v9, Ljava/util/Collection;

    .line 1437
    .line 1438
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v9

    .line 1442
    if-nez v9, :cond_2f

    .line 1443
    .line 1444
    move-object v9, v0

    .line 1445
    check-cast v9, Ljava/lang/Iterable;

    .line 1446
    .line 1447
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v10

    .line 1455
    if-eqz v10, :cond_2e

    .line 1456
    .line 1457
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v10

    .line 1461
    check-cast v10, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1462
    .line 1463
    invoke-virtual {v10}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v10

    .line 1467
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 1468
    .line 1469
    :cond_29
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v11

    .line 1473
    if-eqz v11, :cond_2a

    .line 1474
    .line 1475
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v11

    .line 1479
    check-cast v11, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1480
    .line 1481
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v11

    .line 1485
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 1486
    .line 1487
    if-le v10, v11, :cond_29

    .line 1488
    .line 1489
    move v10, v11

    .line 1490
    goto :goto_1c

    .line 1491
    :cond_2a
    check-cast v0, Ljava/lang/Iterable;

    .line 1492
    .line 1493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v9

    .line 1501
    if-eqz v9, :cond_2d

    .line 1502
    .line 1503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v9

    .line 1507
    check-cast v9, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1508
    .line 1509
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v9

    .line 1513
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 1514
    .line 1515
    :cond_2b
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v11

    .line 1519
    if-eqz v11, :cond_2c

    .line 1520
    .line 1521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v11

    .line 1525
    check-cast v11, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1526
    .line 1527
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v11

    .line 1531
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 1532
    .line 1533
    if-ge v9, v11, :cond_2b

    .line 1534
    .line 1535
    move v9, v11

    .line 1536
    goto :goto_1d

    .line 1537
    :cond_2c
    iget v0, v1, Lha/o0;->S:F

    .line 1538
    .line 1539
    add-int/2addr v10, v9

    .line 1540
    int-to-float v9, v10

    .line 1541
    const/high16 v10, 0x40000000    # 2.0f

    .line 1542
    .line 1543
    div-float/2addr v9, v10

    .line 1544
    add-float/2addr v9, v0

    .line 1545
    invoke-virtual {v1}, Lha/d;->d()Landroid/content/Context;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {v0}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 1554
    .line 1555
    int-to-float v0, v0

    .line 1556
    div-float/2addr v0, v10

    .line 1557
    sub-float/2addr v9, v0

    .line 1558
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    invoke-virtual {v1}, Lha/d;->d()Landroid/content/Context;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v9

    .line 1566
    invoke-static {v9}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v9

    .line 1570
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 1571
    .line 1572
    int-to-float v9, v9

    .line 1573
    const v10, 0x3d4ccccd    # 0.05f

    .line 1574
    .line 1575
    .line 1576
    mul-float/2addr v9, v10

    .line 1577
    cmpg-float v0, v0, v9

    .line 1578
    .line 1579
    if-gez v0, :cond_2f

    .line 1580
    .line 1581
    const-string v0, "\ud83d\udccf Ch\u1eef c\u0103n t\u00e2m tuy\u1ec7t \u0111\u1ed1i thi\u1ebft b\u1ecb (N=1), Fast-track translation!"

    .line 1582
    .line 1583
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1584
    .line 1585
    .line 1586
    move v7, v4

    .line 1587
    goto :goto_1e

    .line 1588
    :cond_2d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1589
    .line 1590
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    throw v0

    .line 1594
    :cond_2e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1595
    .line 1596
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    throw v0

    .line 1600
    :cond_2f
    :goto_1e
    invoke-virtual {v2}, Ly0/q;->isEmpty()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_30

    .line 1605
    .line 1606
    goto :goto_1f

    .line 1607
    :cond_30
    move v4, v7

    .line 1608
    :goto_1f
    iget v0, v1, Lha/o0;->c0:I

    .line 1609
    .line 1610
    if-lt v0, v4, :cond_31

    .line 1611
    .line 1612
    iput-object v1, v5, Lha/h0;->p:Lha/o0;

    .line 1613
    .line 1614
    const/4 v15, 0x0

    .line 1615
    iput-object v15, v5, Lha/h0;->q:Landroid/graphics/Bitmap;

    .line 1616
    .line 1617
    iput-object v15, v5, Lha/h0;->r:Ljava/util/List;

    .line 1618
    .line 1619
    const/16 v0, 0x9

    .line 1620
    .line 1621
    iput v0, v5, Lha/h0;->u:I

    .line 1622
    .line 1623
    invoke-virtual {v1}, Lha/o0;->n()Lsb/d0;

    .line 1624
    .line 1625
    .line 1626
    if-ne v8, v6, :cond_32

    .line 1627
    .line 1628
    :goto_20
    return-object v6

    .line 1629
    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    const-string v5, "\u23f3 \u0110ang ch\u1edd ch\u1eef \u1ed5n \u0111\u1ecbnh: "

    .line 1635
    .line 1636
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    const-string v0, " / "

    .line 1643
    .line 1644
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 1659
    .line 1660
    .line 1661
    return-object v8

    .line 1662
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    const-string v2, "\u274c L\u1ed7i x\u1eed l\u00fd frame: "

    .line 1667
    .line 1668
    invoke-static {v2, v0, v13}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    iput-object v3, v1, Lha/o0;->X:Ljava/lang/String;

    .line 1672
    .line 1673
    :cond_32
    :goto_22
    return-object v8

    .line 1674
    nop

    .line 1675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    if-nez v2, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    new-array v4, v3, [I

    .line 26
    .line 27
    move v5, v1

    .line 28
    :goto_0
    if-ge v5, v3, :cond_3

    .line 29
    .line 30
    aput v5, v4, v5

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v3, 0x1

    .line 36
    if-gt v3, v0, :cond_6

    .line 37
    .line 38
    move v5, v3

    .line 39
    :goto_1
    aput v5, v4, v1

    .line 40
    .line 41
    add-int/lit8 v6, v5, -0x1

    .line 42
    .line 43
    if-gt v3, v2, :cond_5

    .line 44
    .line 45
    move v7, v3

    .line 46
    move v8, v6

    .line 47
    :goto_2
    aget v9, v4, v7

    .line 48
    .line 49
    add-int/lit8 v10, v7, -0x1

    .line 50
    .line 51
    aget v11, v4, v10

    .line 52
    .line 53
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    add-int/2addr v9, v3

    .line 58
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-ne v11, v10, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    :goto_3
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    aget v9, v4, v7

    .line 76
    .line 77
    aput v8, v4, v7

    .line 78
    .line 79
    if-eq v7, v2, :cond_5

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    move v8, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    if-eq v5, v0, :cond_6

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    aget p0, v4, v2

    .line 91
    .line 92
    return p0
.end method


# virtual methods
.method public final b(ILo0/q;)V
    .locals 1

    .line 1
    const p1, 0x43459380

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lha/c;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p1, p0, v0}, Lha/c;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x1eff149a

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, p1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-static {p1, p2, v0}, Lib/b;->a(Lw0/a;Lo0/q;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/o0;->Q:Lh9/d;

    .line 2
    .line 3
    iget-object v1, p0, Lha/o0;->I:Lef/d0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lha/o0;->H:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lh9/d;->k()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lh9/d;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    iget-object v0, p0, Lha/o0;->J:Lha/w0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lha/d;->c()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lha/o0;->G:Lha/f;

    .line 32
    .line 33
    invoke-virtual {v0}, Lha/f;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n()Lsb/d0;
    .locals 9

    .line 1
    iget-object v0, p0, Lha/o0;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    move-object v4, p0

    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lha/o0;->b0:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lha/o0;->K:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "MARIAN_MT"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lha/o0;->K:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "MLKIT"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lha/o0;->L:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget v0, p0, Lha/o0;->e0:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    move v0, v2

    .line 57
    :goto_2
    if-eq v0, v2, :cond_b

    .line 58
    .line 59
    iget-object v3, p0, Lha/o0;->b0:Ljava/util/List;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_a

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    if-le v4, v5, :cond_5

    .line 104
    .line 105
    move v4, v5

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object v3, p0, Lha/o0;->b0:Ljava/util/List;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 132
    .line 133
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    if-ge v5, v6, :cond_7

    .line 152
    .line 153
    move v5, v6

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget v3, p0, Lha/o0;->S:F

    .line 156
    .line 157
    add-int/2addr v4, v5

    .line 158
    int-to-float v4, v4

    .line 159
    const/high16 v5, 0x40000000    # 2.0f

    .line 160
    .line 161
    div-float/2addr v4, v5

    .line 162
    add-float/2addr v4, v3

    .line 163
    iget-object v3, p0, Lha/d;->p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 164
    .line 165
    invoke-static {v3}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 170
    .line 171
    int-to-float v6, v6

    .line 172
    div-float/2addr v6, v5

    .line 173
    sub-float/2addr v4, v6

    .line 174
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v3}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 183
    .line 184
    int-to-float v3, v3

    .line 185
    const v5, 0x3d4ccccd    # 0.05f

    .line 186
    .line 187
    .line 188
    mul-float/2addr v3, v5

    .line 189
    cmpg-float v3, v4, v3

    .line 190
    .line 191
    if-gez v3, :cond_b

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_b
    move v2, v0

    .line 207
    :goto_5
    iget v0, p0, Lha/o0;->c0:I

    .line 208
    .line 209
    if-lt v0, v2, :cond_0

    .line 210
    .line 211
    iget-object v6, p0, Lha/o0;->a0:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v6, p0, Lha/o0;->Y:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, p0, Lha/o0;->b0:Ljava/util/List;

    .line 216
    .line 217
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-static {v0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v0, p0, Lha/o0;->Z:Lef/d0;

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0, v7}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 232
    .line 233
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 234
    .line 235
    new-instance v3, Lc0/i;

    .line 236
    .line 237
    const/16 v8, 0xa

    .line 238
    .line 239
    move-object v4, p0

    .line 240
    invoke-direct/range {v3 .. v8}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x2

    .line 244
    iget-object v5, v4, Lha/d;->u:Lkf/c;

    .line 245
    .line 246
    invoke-static {v5, v0, v7, v3, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v4, Lha/o0;->Z:Lef/d0;

    .line 251
    .line 252
    const-string v0, ""

    .line 253
    .line 254
    iput-object v0, v4, Lha/o0;->a0:Ljava/lang/String;

    .line 255
    .line 256
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 257
    .line 258
    iput-object v0, v4, Lha/o0;->b0:Ljava/util/List;

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    iput v0, v4, Lha/o0;->c0:I

    .line 262
    .line 263
    :goto_6
    return-object v1
.end method

.method public final o(Landroid/graphics/Bitmap;)Z
    .locals 12

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string p1, "createScaledBitmap(...)"

    .line 9
    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x400

    .line 14
    .line 15
    new-array v3, p1, [I

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lha/o0;->W:[I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-object v3, p0, Lha/o0;->W:[I

    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    move v4, v1

    .line 41
    move v5, v4

    .line 42
    :goto_0
    const/16 v6, 0xa

    .line 43
    .line 44
    if-ge v4, p1, :cond_2

    .line 45
    .line 46
    aget v7, v3, v4

    .line 47
    .line 48
    aget v8, v0, v4

    .line 49
    .line 50
    shr-int/lit8 v9, v7, 0x10

    .line 51
    .line 52
    and-int/lit16 v9, v9, 0xff

    .line 53
    .line 54
    shr-int/lit8 v10, v8, 0x10

    .line 55
    .line 56
    and-int/lit16 v10, v10, 0xff

    .line 57
    .line 58
    sub-int/2addr v9, v10

    .line 59
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    shr-int/lit8 v10, v7, 0x8

    .line 64
    .line 65
    and-int/lit16 v10, v10, 0xff

    .line 66
    .line 67
    shr-int/lit8 v11, v8, 0x8

    .line 68
    .line 69
    and-int/lit16 v11, v11, 0xff

    .line 70
    .line 71
    sub-int/2addr v10, v11

    .line 72
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    add-int/2addr v10, v9

    .line 77
    and-int/lit16 v7, v7, 0xff

    .line 78
    .line 79
    and-int/lit16 v8, v8, 0xff

    .line 80
    .line 81
    sub-int/2addr v7, v8

    .line 82
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/2addr v7, v10

    .line 87
    if-le v7, v6, :cond_1

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iput-object v3, p0, Lha/o0;->W:[I

    .line 95
    .line 96
    if-le v5, v6, :cond_3

    .line 97
    .line 98
    return v2

    .line 99
    :cond_3
    return v1
.end method
