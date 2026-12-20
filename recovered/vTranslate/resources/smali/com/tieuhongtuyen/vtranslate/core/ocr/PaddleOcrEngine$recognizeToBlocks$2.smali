.class final Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->recognizeToBlocks(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb/i;",
        "Lhc/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lef/x;",
        "",
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;",
        "<anonymous>",
        "(Lef/x;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lyb/e;
    c = "com.tieuhongtuyen.vtranslate.core.ocr.PaddleOcrEngine$recognizeToBlocks$2"
    f = "PaddleOcrEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;Landroid/graphics/Bitmap;Lwb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;",
            "Landroid/graphics/Bitmap;",
            "Lwb/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic e(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->invokeSuspend$lambda$9(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$9(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "\'"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "\' ("

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "px)"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lwb/c;",
            ")",
            "Lwb/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;-><init>(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;Landroid/graphics/Bitmap;Lwb/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Lef/x;Lwb/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef/x;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    move-result-object p1

    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;

    sget-object p2, Lsb/d0;->a:Lsb/d0;

    invoke-virtual {p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lef/x;

    check-cast p2, Lwb/c;

    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->invoke(Lef/x;Lwb/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_3a

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$isInitialized$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1c

    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getNcnn$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->$bitmap:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getBoxScoreThresh$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getBoxThresh$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getUnClipRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getMinArea$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual/range {v2 .. v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;->Detect(Landroid/graphics/Bitmap;ZFFFI)[Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1c

    .line 62
    .line 63
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    array-length v3, v1

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_0
    const/4 v6, 0x3

    .line 71
    const/high16 v7, 0x3f000000    # 0.5f

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v9, 0x2

    .line 75
    if-ge v5, v3, :cond_7

    .line 76
    .line 77
    aget-object v11, v1, v5

    .line 78
    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getLabel()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-lez v12, :cond_5

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getProb()F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    cmpl-float v12, v12, v7

    .line 96
    .line 97
    if-ltz v12, :cond_5

    .line 98
    .line 99
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getX0()F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getX1()F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getX2()F

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getX3()F

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    const/16 p1, 0x0

    .line 116
    .line 117
    new-array v4, v6, [F

    .line 118
    .line 119
    aput v13, v4, p1

    .line 120
    .line 121
    aput v14, v4, v8

    .line 122
    .line 123
    aput v15, v4, v9

    .line 124
    .line 125
    invoke-static {v4, v12}, Lo6/d1;->d([FF)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    float-to-int v4, v4

    .line 130
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getY0()F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getY1()F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getY2()F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getY3()F

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    move/from16 v16, v7

    .line 147
    .line 148
    new-array v7, v6, [F

    .line 149
    .line 150
    aput v13, v7, p1

    .line 151
    .line 152
    aput v14, v7, v8

    .line 153
    .line 154
    aput v15, v7, v9

    .line 155
    .line 156
    invoke-static {v7, v12}, Lo6/d1;->d([FF)F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    float-to-int v7, v7

    .line 161
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getX0()F

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getX1()F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getX2()F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getX3()F

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    move/from16 v17, v9

    .line 178
    .line 179
    new-array v9, v6, [F

    .line 180
    .line 181
    aput v13, v9, p1

    .line 182
    .line 183
    aput v14, v9, v8

    .line 184
    .line 185
    aput v15, v9, v17

    .line 186
    .line 187
    invoke-static {v9, v12}, Lo6/d1;->c([FF)F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    float-to-int v9, v9

    .line 192
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getY0()F

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getY1()F

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getY2()F

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getY3()F

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    new-array v6, v6, [F

    .line 209
    .line 210
    aput v13, v6, p1

    .line 211
    .line 212
    aput v14, v6, v8

    .line 213
    .line 214
    aput v15, v6, v17

    .line 215
    .line 216
    invoke-static {v6, v12}, Lo6/d1;->c([FF)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    float-to-int v6, v6

    .line 221
    new-instance v12, Landroid/graphics/Rect;

    .line 222
    .line 223
    invoke-direct {v12, v4, v7, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    mul-int v7, v4, v6

    .line 235
    .line 236
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->getLabel()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const/16 v11, 0x8

    .line 249
    .line 250
    if-lt v6, v11, :cond_3

    .line 251
    .line 252
    const/4 v11, 0x6

    .line 253
    if-lt v4, v11, :cond_3

    .line 254
    .line 255
    const/16 v11, 0x23

    .line 256
    .line 257
    if-ge v7, v11, :cond_2

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_2
    int-to-float v4, v4

    .line 261
    int-to-float v6, v6

    .line 262
    mul-float v6, v6, v16

    .line 263
    .line 264
    cmpg-float v4, v4, v6

    .line 265
    .line 266
    if-gez v4, :cond_4

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-le v4, v8, :cond_4

    .line 273
    .line 274
    :cond_3
    :goto_1
    const/4 v10, 0x0

    .line 275
    goto :goto_2

    .line 276
    :cond_4
    new-instance v10, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 277
    .line 278
    invoke-direct {v10, v9, v12}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;-><init>(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_5
    const/16 p1, 0x0

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :goto_2
    if-eqz v10, :cond_6

    .line 286
    .line 287
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_7
    move/from16 v16, v7

    .line 295
    .line 296
    move/from16 v17, v9

    .line 297
    .line 298
    const/16 p1, 0x0

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    goto/16 :goto_1c

    .line 307
    .line 308
    :cond_8
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->$bitmap:Landroid/graphics/Bitmap;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    div-int/lit8 v1, v1, 0x2

    .line 315
    .line 316
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->$bitmap:Landroid/graphics/Bitmap;

    .line 317
    .line 318
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    int-to-float v3, v3

    .line 323
    const v4, 0x3e4ccccd    # 0.2f

    .line 324
    .line 325
    .line 326
    mul-float/2addr v3, v4

    .line 327
    new-instance v4, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_a

    .line 341
    .line 342
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    move-object v9, v7

    .line 347
    check-cast v9, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 348
    .line 349
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 354
    .line 355
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 360
    .line 361
    add-int/2addr v11, v9

    .line 362
    div-int/lit8 v11, v11, 0x2

    .line 363
    .line 364
    sub-int/2addr v11, v1

    .line 365
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    int-to-float v9, v9

    .line 370
    cmpg-float v9, v9, v3

    .line 371
    .line 372
    if-gtz v9, :cond_9

    .line 373
    .line 374
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_b

    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    goto :goto_4

    .line 390
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-nez v7, :cond_c

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_c
    move-object v7, v5

    .line 402
    check-cast v7, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 403
    .line 404
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    move-object v11, v9

    .line 417
    check-cast v11, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 418
    .line 419
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    if-ge v7, v11, :cond_e

    .line 428
    .line 429
    move-object v5, v9

    .line 430
    move v7, v11

    .line 431
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-nez v9, :cond_d

    .line 436
    .line 437
    :goto_4
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 438
    .line 439
    iget-object v4, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isCalibrated()Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_27

    .line 446
    .line 447
    new-instance v4, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    const/16 v9, 0xa

    .line 461
    .line 462
    if-eqz v7, :cond_13

    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 469
    .line 470
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 475
    .line 476
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 481
    .line 482
    add-int/2addr v11, v12

    .line 483
    int-to-float v11, v11

    .line 484
    const/high16 v12, 0x40000000    # 2.0f

    .line 485
    .line 486
    div-float/2addr v11, v12

    .line 487
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    int-to-float v13, v13

    .line 496
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    if-eqz v15, :cond_11

    .line 505
    .line 506
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    move-object/from16 v18, v15

    .line 511
    .line 512
    check-cast v18, Ljava/util/List;

    .line 513
    .line 514
    move-object/from16 v10, v18

    .line 515
    .line 516
    check-cast v10, Ljava/lang/Iterable;

    .line 517
    .line 518
    move/from16 v18, v12

    .line 519
    .line 520
    new-instance v12, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-static {v10, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-eqz v10, :cond_f

    .line 538
    .line 539
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 544
    .line 545
    invoke-virtual {v10}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 550
    .line 551
    invoke-virtual {v10}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 556
    .line 557
    add-int/2addr v9, v10

    .line 558
    int-to-float v9, v9

    .line 559
    div-float v9, v9, v18

    .line 560
    .line 561
    new-instance v10, Ljava/lang/Float;

    .line 562
    .line 563
    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    const/16 v9, 0xa

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_f
    invoke-static {v12}, Ltb/n;->z(Ljava/util/ArrayList;)D

    .line 573
    .line 574
    .line 575
    move-result-wide v8

    .line 576
    double-to-float v8, v8

    .line 577
    sub-float v8, v11, v8

    .line 578
    .line 579
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    mul-float v9, v13, v16

    .line 584
    .line 585
    cmpg-float v8, v8, v9

    .line 586
    .line 587
    if-gtz v8, :cond_10

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_10
    move/from16 v12, v18

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    const/16 v9, 0xa

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_11
    const/4 v15, 0x0

    .line 597
    :goto_8
    check-cast v15, Ljava/util/List;

    .line 598
    .line 599
    if-eqz v15, :cond_12

    .line 600
    .line 601
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_12
    filled-new-array {v7}, [Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-static {v7}, Ln6/y9;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :goto_9
    const/4 v8, 0x1

    .line 617
    goto/16 :goto_5

    .line 618
    .line 619
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    if-eqz v7, :cond_1b

    .line 633
    .line 634
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, Ljava/util/List;

    .line 639
    .line 640
    check-cast v7, Ljava/lang/Iterable;

    .line 641
    .line 642
    new-instance v8, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    :cond_15
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    if-eqz v9, :cond_16

    .line 656
    .line 657
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    move-object v10, v9

    .line 662
    check-cast v10, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 663
    .line 664
    invoke-virtual {v10}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    if-le v11, v6, :cond_15

    .line 673
    .line 674
    invoke-virtual {v10}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 679
    .line 680
    invoke-virtual {v10}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 685
    .line 686
    add-int/2addr v11, v10

    .line 687
    div-int/lit8 v11, v11, 0x2

    .line 688
    .line 689
    sub-int/2addr v11, v1

    .line 690
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    int-to-float v10, v10

    .line 695
    cmpg-float v10, v10, v3

    .line 696
    .line 697
    if-gtz v10, :cond_15

    .line 698
    .line 699
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    if-nez v8, :cond_17

    .line 712
    .line 713
    const/4 v8, 0x0

    .line 714
    goto :goto_c

    .line 715
    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    if-nez v9, :cond_18

    .line 724
    .line 725
    goto :goto_c

    .line 726
    :cond_18
    move-object v9, v8

    .line 727
    check-cast v9, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 728
    .line 729
    invoke-virtual {v9}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    move-object v11, v10

    .line 742
    check-cast v11, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 743
    .line 744
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    if-ge v9, v11, :cond_1a

    .line 753
    .line 754
    move-object v8, v10

    .line 755
    move v9, v11

    .line 756
    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-nez v10, :cond_19

    .line 761
    .line 762
    :goto_c
    check-cast v8, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 763
    .line 764
    if-eqz v8, :cond_14

    .line 765
    .line 766
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto/16 :goto_a

    .line 770
    .line 771
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    :cond_1c
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    const/16 v5, 0x1e

    .line 780
    .line 781
    if-eqz v4, :cond_1d

    .line 782
    .line 783
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 788
    .line 789
    iget-object v6, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 790
    .line 791
    invoke-static {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-ge v6, v5, :cond_1c

    .line 800
    .line 801
    iget-object v5, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 802
    .line 803
    invoke-static {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    iget-object v5, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 811
    .line 812
    invoke-static {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 827
    .line 828
    .line 829
    goto :goto_d

    .line 830
    :cond_1d
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 831
    .line 832
    invoke-static {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-lt v3, v5, :cond_1f

    .line 841
    .line 842
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 843
    .line 844
    invoke-static {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Ljava/lang/Iterable;

    .line 849
    .line 850
    new-instance v4, Ljava/util/ArrayList;

    .line 851
    .line 852
    const/16 v5, 0xa

    .line 853
    .line 854
    invoke-static {v3, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_1e

    .line 870
    .line 871
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 876
    .line 877
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    int-to-float v5, v5

    .line 886
    new-instance v6, Ljava/lang/Float;

    .line 887
    .line 888
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_1e
    invoke-static {v4}, Ltb/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    iget-object v4, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 900
    .line 901
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    div-int/lit8 v5, v5, 0x2

    .line 906
    .line 907
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Ljava/lang/Number;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    invoke-static {v4, v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$setCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;F)V

    .line 918
    .line 919
    .line 920
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 921
    .line 922
    const/4 v8, 0x1

    .line 923
    invoke-static {v3, v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$setCalibrated$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;Z)V

    .line 924
    .line 925
    .line 926
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 927
    .line 928
    invoke-static {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 929
    .line 930
    .line 931
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 932
    .line 933
    invoke-static {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCurrentFilterRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 934
    .line 935
    .line 936
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 937
    .line 938
    invoke-static {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    move-object v9, v3

    .line 943
    check-cast v9, Ljava/lang/Iterable;

    .line 944
    .line 945
    new-instance v13, Lcom/tieuhongtuyen/vtranslate/core/ocr/c;

    .line 946
    .line 947
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 948
    .line 949
    .line 950
    const/16 v14, 0x1e

    .line 951
    .line 952
    const-string v10, ", "

    .line 953
    .line 954
    const/4 v11, 0x0

    .line 955
    const/4 v12, 0x0

    .line 956
    invoke-static/range {v9 .. v14}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 960
    .line 961
    invoke-static {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 962
    .line 963
    .line 964
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 965
    .line 966
    invoke-static {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 971
    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_1f
    const/4 v8, 0x1

    .line 975
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-eqz v4, :cond_26

    .line 984
    .line 985
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 990
    .line 991
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    :cond_20
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-eqz v5, :cond_21

    .line 1004
    .line 1005
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1010
    .line 1011
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    if-ge v4, v5, :cond_20

    .line 1020
    .line 1021
    move v4, v5

    .line 1022
    goto :goto_10

    .line 1023
    :cond_21
    int-to-float v3, v4

    .line 1024
    const v4, 0x3f333333    # 0.7f

    .line 1025
    .line 1026
    .line 1027
    mul-float/2addr v3, v4

    .line 1028
    float-to-int v3, v3

    .line 1029
    new-instance v4, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    :cond_22
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-eqz v5, :cond_25

    .line 1043
    .line 1044
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    move-object v6, v5

    .line 1049
    check-cast v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1050
    .line 1051
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    if-lt v7, v3, :cond_23

    .line 1060
    .line 1061
    move v7, v8

    .line 1062
    goto :goto_12

    .line 1063
    :cond_23
    move/from16 v7, p1

    .line 1064
    .line 1065
    :goto_12
    if-nez v7, :cond_24

    .line 1066
    .line 1067
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 1075
    .line 1076
    .line 1077
    :cond_24
    if-eqz v7, :cond_22

    .line 1078
    .line 1079
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    goto :goto_11

    .line 1083
    :cond_25
    move-object v9, v4

    .line 1084
    goto :goto_15

    .line 1085
    :cond_26
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 1086
    .line 1087
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    throw v1

    .line 1091
    :cond_27
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 1092
    .line 1093
    invoke-static {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    iget-object v4, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 1098
    .line 1099
    invoke-static {v4}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCurrentFilterRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    mul-float/2addr v4, v3

    .line 1104
    float-to-int v3, v4

    .line 1105
    iget-object v4, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 1106
    .line 1107
    new-instance v5, Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    :cond_28
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    if-eqz v6, :cond_2b

    .line 1121
    .line 1122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    move-object v7, v6

    .line 1127
    check-cast v7, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1128
    .line 1129
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v9

    .line 1133
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 1134
    .line 1135
    .line 1136
    move-result v9

    .line 1137
    if-lt v9, v3, :cond_29

    .line 1138
    .line 1139
    move v9, v8

    .line 1140
    goto :goto_14

    .line 1141
    :cond_29
    move/from16 v9, p1

    .line 1142
    .line 1143
    :goto_14
    if-nez v9, :cond_2a

    .line 1144
    .line 1145
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v4}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v4}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCurrentFilterRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 1159
    .line 1160
    .line 1161
    :cond_2a
    if-eqz v9, :cond_28

    .line 1162
    .line 1163
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    goto :goto_13

    .line 1167
    :cond_2b
    move-object v9, v5

    .line 1168
    :goto_15
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    if-eqz v2, :cond_2c

    .line 1173
    .line 1174
    goto/16 :goto_1c

    .line 1175
    .line 1176
    :cond_2c
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->$bitmap:Landroid/graphics/Bitmap;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    int-to-float v2, v2

    .line 1183
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1184
    .line 1185
    mul-float v10, v2, v3

    .line 1186
    .line 1187
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    if-nez v2, :cond_2d

    .line 1196
    .line 1197
    const/4 v2, 0x0

    .line 1198
    goto :goto_16

    .line 1199
    :cond_2d
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    if-nez v3, :cond_2e

    .line 1208
    .line 1209
    goto :goto_16

    .line 1210
    :cond_2e
    move-object v3, v2

    .line 1211
    check-cast v3, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 1218
    .line 1219
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 1224
    .line 1225
    add-int/2addr v4, v3

    .line 1226
    div-int/lit8 v4, v4, 0x2

    .line 1227
    .line 1228
    sub-int/2addr v4, v1

    .line 1229
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    :cond_2f
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    move-object v5, v4

    .line 1238
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1239
    .line 1240
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 1245
    .line 1246
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 1251
    .line 1252
    add-int/2addr v6, v5

    .line 1253
    div-int/lit8 v6, v6, 0x2

    .line 1254
    .line 1255
    sub-int/2addr v6, v1

    .line 1256
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-le v3, v5, :cond_30

    .line 1261
    .line 1262
    move-object v2, v4

    .line 1263
    move v3, v5

    .line 1264
    :cond_30
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-nez v4, :cond_2f

    .line 1269
    .line 1270
    :goto_16
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1271
    .line 1272
    if-eqz v2, :cond_31

    .line 1273
    .line 1274
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 1279
    .line 1280
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 1285
    .line 1286
    add-int/2addr v3, v4

    .line 1287
    div-int/lit8 v3, v3, 0x2

    .line 1288
    .line 1289
    sub-int/2addr v3, v1

    .line 1290
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    int-to-float v1, v1

    .line 1295
    cmpg-float v1, v1, v10

    .line 1296
    .line 1297
    if-gtz v1, :cond_31

    .line 1298
    .line 1299
    move-object v10, v2

    .line 1300
    goto :goto_17

    .line 1301
    :cond_31
    const/4 v10, 0x0

    .line 1302
    :goto_17
    if-eqz v10, :cond_37

    .line 1303
    .line 1304
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isCalibrated()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_37

    .line 1311
    .line 1312
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 1313
    .line 1314
    invoke-static {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getUseLatin$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-eqz v1, :cond_32

    .line 1319
    .line 1320
    const v1, 0x400ccccd    # 2.2f

    .line 1321
    .line 1322
    .line 1323
    goto :goto_18

    .line 1324
    :cond_32
    const v1, 0x3f99999a    # 1.2f

    .line 1325
    .line 1326
    .line 1327
    :goto_18
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 1328
    .line 1329
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    mul-float/2addr v2, v1

    .line 1334
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 1335
    .line 1336
    new-instance v3, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    :cond_33
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-eqz v5, :cond_36

    .line 1350
    .line 1351
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    move-object v6, v5

    .line 1356
    check-cast v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1357
    .line 1358
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    invoke-virtual {v10}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v9

    .line 1366
    invoke-static {v1, v7, v9}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->access$getHorizontalDistance(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 1367
    .line 1368
    .line 1369
    move-result v7

    .line 1370
    int-to-float v7, v7

    .line 1371
    cmpg-float v7, v7, v2

    .line 1372
    .line 1373
    if-gtz v7, :cond_34

    .line 1374
    .line 1375
    move v7, v8

    .line 1376
    goto :goto_1a

    .line 1377
    :cond_34
    move/from16 v7, p1

    .line 1378
    .line 1379
    :goto_1a
    if-nez v7, :cond_35

    .line 1380
    .line 1381
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    :cond_35
    if-eqz v7, :cond_33

    .line 1385
    .line 1386
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    goto :goto_19

    .line 1390
    :cond_36
    return-object v3

    .line 1391
    :cond_37
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isCalibrated()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    if-eqz v1, :cond_39

    .line 1398
    .line 1399
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-eqz v2, :cond_38

    .line 1408
    .line 1409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    goto :goto_1b

    .line 1419
    :cond_38
    :goto_1c
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 1420
    .line 1421
    return-object v1

    .line 1422
    :cond_39
    return-object v9

    .line 1423
    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1424
    .line 1425
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1426
    .line 1427
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    throw v1
.end method
