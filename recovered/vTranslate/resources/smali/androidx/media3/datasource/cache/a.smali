.class public final synthetic Landroidx/media3/datasource/cache/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/datasource/cache/a;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/datasource/cache/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyf/p;

    .line 7
    .line 8
    check-cast p2, Lyf/p;

    .line 9
    .line 10
    invoke-virtual {p1}, Lyf/p;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p2}, Lyf/p;->a()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int/2addr p1, p2

    .line 19
    return p1

    .line 20
    :pswitch_0
    check-cast p1, Lb2/n;

    .line 21
    .line 22
    check-cast p2, Lb2/n;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lb2/n;->h()Lb2/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lb2/q;->n:Lb2/t;

    .line 34
    .line 35
    iget-object p1, p1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2}, Lb2/n;->h()Lb2/i;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p2, p2, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, p2

    .line 64
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 76
    .line 77
    check-cast p2, Landroidx/compose/ui/node/a;

    .line 78
    .line 79
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 80
    .line 81
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 82
    .line 83
    iget v0, v0, Lv1/h0;->N:F

    .line 84
    .line 85
    iget-object v1, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 86
    .line 87
    iget-object v1, v1, Lv1/j0;->o:Lv1/h0;

    .line 88
    .line 89
    iget v1, v1, Lv1/h0;->N:F

    .line 90
    .line 91
    cmpg-float v2, v0, v1

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->r()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->r()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->h(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    :goto_1
    return p1

    .line 113
    :pswitch_2
    check-cast p1, Lo0/l0;

    .line 114
    .line 115
    check-cast p2, Lo0/l0;

    .line 116
    .line 117
    iget p1, p1, Lo0/l0;->b:I

    .line 118
    .line 119
    iget p2, p2, Lo0/l0;->b:I

    .line 120
    .line 121
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->h(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    return p1

    .line 126
    :pswitch_3
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 127
    .line 128
    check-cast p2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    add-int/2addr v0, v1

    .line 143
    div-int/lit8 v0, v0, 0x2

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 156
    .line 157
    add-int/2addr v1, v2

    .line 158
    div-int/lit8 v1, v1, 0x2

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 171
    .line 172
    sub-int/2addr v2, v3

    .line 173
    invoke-virtual {p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 184
    .line 185
    sub-int/2addr v3, v4

    .line 186
    sub-int/2addr v0, v1

    .line 187
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/2addr v2, v3

    .line 192
    div-int/lit8 v2, v2, 0x4

    .line 193
    .line 194
    if-ge v0, v2, :cond_3

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->h(II)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 224
    .line 225
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->h(II)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    :goto_2
    return p1

    .line 230
    :pswitch_4
    check-cast p1, Lsb/j;

    .line 231
    .line 232
    check-cast p2, Lsb/j;

    .line 233
    .line 234
    iget-object v0, p1, Lsb/j;->q:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object p1, p1, Lsb/j;->p:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    sub-int/2addr v0, p1

    .line 251
    iget-object p1, p2, Lsb/j;->q:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iget-object p2, p2, Lsb/j;->p:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    sub-int/2addr p1, p2

    .line 268
    sub-int/2addr v0, p1

    .line 269
    return v0

    .line 270
    :pswitch_5
    check-cast p1, [B

    .line 271
    .line 272
    check-cast p2, [B

    .line 273
    .line 274
    array-length v0, p1

    .line 275
    array-length v1, p2

    .line 276
    if-eq v0, v1, :cond_4

    .line 277
    .line 278
    array-length p1, p1

    .line 279
    array-length p2, p2

    .line 280
    sub-int/2addr p1, p2

    .line 281
    goto :goto_4

    .line 282
    :cond_4
    const/4 v0, 0x0

    .line 283
    move v1, v0

    .line 284
    :goto_3
    array-length v2, p1

    .line 285
    if-ge v1, v2, :cond_6

    .line 286
    .line 287
    aget-byte v2, p1, v1

    .line 288
    .line 289
    aget-byte v3, p2, v1

    .line 290
    .line 291
    if-eq v2, v3, :cond_5

    .line 292
    .line 293
    sub-int p1, v2, v3

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    move p1, v0

    .line 300
    :goto_4
    return p1

    .line 301
    :pswitch_6
    check-cast p1, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 302
    .line 303
    check-cast p2, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 304
    .line 305
    invoke-static {p1, p2}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;->a(Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    return p1

    .line 310
    :pswitch_7
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 311
    .line 312
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 313
    .line 314
    invoke-static {p1, p2}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;->a(Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    return p1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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
