.class public final Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000c\n\u0002\u0008\u000c\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u000b\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J3\u0010\u0011\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u001d\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001cR\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010\u001cR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001aR\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001a\u001a\u0004\u0008#\u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;",
        "",
        "sortAndJoin",
        "(Ljava/util/List;)Ljava/lang/String;",
        "blocks",
        "Lsb/j;",
        "filterLatinNoiseBlocks",
        "(Ljava/util/List;)Lsb/j;",
        "text",
        "",
        "isCjkPronounOrTitle",
        "(Ljava/lang/String;)Z",
        "filterSingleCjkNoiseBlocks",
        "isMixedNumericCjkUnit",
        "",
        "durationMs",
        "isValidLatinSubtitle",
        "(Ljava/lang/String;J)Z",
        "",
        "",
        "SINGLE_CJK_PRONOUN_SET",
        "Ljava/util/Set;",
        "getSINGLE_CJK_PRONOUN_SET",
        "()Ljava/util/Set;",
        "CJK_TITLE_WORDS_2",
        "getCJK_TITLE_WORDS_2",
        "SINGLE_CJK_WHITELIST",
        "getSINGLE_CJK_WHITELIST",
        "SINGLE_CJK_NOISE_SET",
        "CJK_UNIT_CHARS",
        "getCJK_UNIT_CHARS",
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
.field public static final $stable:I

.field private static final CJK_TITLE_WORDS_2:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CJK_UNIT_CHARS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

.field private static final SINGLE_CJK_NOISE_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static final SINGLE_CJK_PRONOUN_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static final SINGLE_CJK_WHITELIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 107

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 7
    .line 8
    const/16 v0, 0x6211

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v0, 0x543e

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v0, 0x4f59

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v0, 0x6715

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v0, 0x5b64

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v0, 0x59be

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object v32

    .line 44
    const/16 v0, 0x5974

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 47
    .line 48
    .line 49
    move-result-object v33

    .line 50
    const/16 v0, 0x4ffa

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 53
    .line 54
    .line 55
    move-result-object v34

    .line 56
    const/16 v0, 0x4f60

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 59
    .line 60
    .line 61
    move-result-object v35

    .line 62
    const/16 v0, 0x60a8

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 65
    .line 66
    .line 67
    move-result-object v36

    .line 68
    const/16 v0, 0x6c5d

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 71
    .line 72
    .line 73
    move-result-object v37

    .line 74
    const/16 v0, 0x5c14

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 77
    .line 78
    .line 79
    move-result-object v38

    .line 80
    const/16 v0, 0x537f

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 83
    .line 84
    .line 85
    move-result-object v39

    .line 86
    const/16 v0, 0x541b

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 89
    .line 90
    .line 91
    move-result-object v40

    .line 92
    const/16 v0, 0x4ed6

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 95
    .line 96
    .line 97
    move-result-object v41

    .line 98
    const/16 v0, 0x5979

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const/16 v42, 0x5b83

    .line 105
    .line 106
    invoke-static/range {v42 .. v42}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const/16 v43, 0x4f0a

    .line 111
    .line 112
    invoke-static/range {v43 .. v43}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    const/16 v44, 0x5a18

    .line 117
    .line 118
    invoke-static/range {v44 .. v44}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    const/16 v45, 0x7239

    .line 123
    .line 124
    invoke-static/range {v45 .. v45}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 125
    .line 126
    .line 127
    move-result-object v20

    .line 128
    const/16 v46, 0x7238

    .line 129
    .line 130
    invoke-static/range {v46 .. v46}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    const/16 v47, 0x5988

    .line 135
    .line 136
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 137
    .line 138
    .line 139
    move-result-object v22

    .line 140
    const/16 v6, 0x7237

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 143
    .line 144
    .line 145
    move-result-object v23

    .line 146
    const/16 v6, 0x5976

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 149
    .line 150
    .line 151
    move-result-object v24

    .line 152
    const/16 v6, 0x54e5

    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 155
    .line 156
    .line 157
    move-result-object v25

    .line 158
    const/16 v6, 0x59d0

    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 161
    .line 162
    .line 163
    move-result-object v26

    .line 164
    const/16 v6, 0x5f1f

    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 167
    .line 168
    .line 169
    move-result-object v27

    .line 170
    const/16 v6, 0x59b9

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 173
    .line 174
    .line 175
    move-result-object v28

    .line 176
    const/16 v6, 0x513f

    .line 177
    .line 178
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 179
    .line 180
    .line 181
    move-result-object v29

    .line 182
    const/16 v6, 0x5a46

    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 185
    .line 186
    .line 187
    move-result-object v30

    .line 188
    const/16 v6, 0x53d4

    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 191
    .line 192
    .line 193
    move-result-object v31

    .line 194
    const/16 v6, 0x4f2f

    .line 195
    .line 196
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/16 v7, 0x59d1

    .line 201
    .line 202
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const v8, 0x8205

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object/from16 v9, v32

    .line 214
    .line 215
    move-object/from16 v32, v6

    .line 216
    .line 217
    move-object v6, v9

    .line 218
    move-object/from16 v9, v33

    .line 219
    .line 220
    move-object/from16 v33, v7

    .line 221
    .line 222
    move-object v7, v9

    .line 223
    move-object/from16 v9, v34

    .line 224
    .line 225
    move-object/from16 v34, v8

    .line 226
    .line 227
    move-object v8, v9

    .line 228
    move-object/from16 v9, v35

    .line 229
    .line 230
    move-object/from16 v10, v36

    .line 231
    .line 232
    move-object/from16 v11, v37

    .line 233
    .line 234
    move-object/from16 v12, v38

    .line 235
    .line 236
    move-object/from16 v13, v39

    .line 237
    .line 238
    move-object/from16 v14, v40

    .line 239
    .line 240
    move-object/from16 v15, v41

    .line 241
    .line 242
    filled-new-array/range {v1 .. v34}, [Ljava/lang/Character;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    move-object/from16 v32, v6

    .line 247
    .line 248
    move-object/from16 v33, v7

    .line 249
    .line 250
    move-object/from16 v34, v8

    .line 251
    .line 252
    invoke-static/range {v16 .. v16}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sput-object v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->SINGLE_CJK_PRONOUN_SET:Ljava/util/Set;

    .line 257
    .line 258
    const-string v103, "\u8868\u59b9"

    .line 259
    .line 260
    const-string v104, "\u5a18\u5b50"

    .line 261
    .line 262
    const-string v48, "\u965b\u4e0b"

    .line 263
    .line 264
    const-string v49, "\u6bbf\u4e0b"

    .line 265
    .line 266
    const-string v50, "\u7687\u4e0a"

    .line 267
    .line 268
    const-string v51, "\u5a18\u5a18"

    .line 269
    .line 270
    const-string v52, "\u738b\u7237"

    .line 271
    .line 272
    const-string v53, "\u5c11\u4e3b"

    .line 273
    .line 274
    const-string v54, "\u5c06\u519b"

    .line 275
    .line 276
    const-string v55, "\u56fd\u5e08"

    .line 277
    .line 278
    const-string v56, "\u592a\u540e"

    .line 279
    .line 280
    const-string v57, "\u592a\u5b50"

    .line 281
    .line 282
    const-string v58, "\u738b\u5983"

    .line 283
    .line 284
    const-string v59, "\u90e1\u4e3b"

    .line 285
    .line 286
    const-string v60, "\u516c\u516c"

    .line 287
    .line 288
    const-string v61, "\u5fae\u81e3"

    .line 289
    .line 290
    const-string v62, "\u8349\u6c11"

    .line 291
    .line 292
    const-string v63, "\u8001\u5974"

    .line 293
    .line 294
    const-string v64, "\u7231\u537f"

    .line 295
    .line 296
    const-string v65, "\u672c\u5ea7"

    .line 297
    .line 298
    const-string v66, "\u672c\u5c0a"

    .line 299
    .line 300
    const-string v67, "\u5be1\u4eba"

    .line 301
    .line 302
    const-string v68, "\u81e3\u59be"

    .line 303
    .line 304
    const-string v69, "\u5927\u592b"

    .line 305
    .line 306
    const-string v70, "\u5927\u4eba"

    .line 307
    .line 308
    const-string v71, "\u5b98\u4eba"

    .line 309
    .line 310
    const-string v72, "\u76f8\u516c"

    .line 311
    .line 312
    const-string v73, "\u5e08\u7236"

    .line 313
    .line 314
    const-string v74, "\u5e08\u5144"

    .line 315
    .line 316
    const-string v75, "\u5e08\u5f1f"

    .line 317
    .line 318
    const-string v76, "\u5e08\u59d0"

    .line 319
    .line 320
    const-string v77, "\u5e08\u59b9"

    .line 321
    .line 322
    const-string v78, "\u5b97\u4e3b"

    .line 323
    .line 324
    const-string v79, "\u95e8\u4e3b"

    .line 325
    .line 326
    const-string v80, "\u638c\u95e8"

    .line 327
    .line 328
    const-string v81, "\u5c0a\u4e0a"

    .line 329
    .line 330
    const-string v82, "\u524d\u8f88"

    .line 331
    .line 332
    const-string v83, "\u665a\u8f88"

    .line 333
    .line 334
    const-string v84, "\u5b97\u5e08"

    .line 335
    .line 336
    const-string v85, "\u957f\u8001"

    .line 337
    .line 338
    const-string v86, "\u5f92\u513f"

    .line 339
    .line 340
    const-string v87, "\u4ed9\u5e08"

    .line 341
    .line 342
    const-string v88, "\u9053\u53cb"

    .line 343
    .line 344
    const-string v89, "\u54e5\u54e5"

    .line 345
    .line 346
    const-string v90, "\u59d0\u59d0"

    .line 347
    .line 348
    const-string v91, "\u5f1f\u5f1f"

    .line 349
    .line 350
    const-string v92, "\u59b9\u59b9"

    .line 351
    .line 352
    const-string v93, "\u7236\u4eb2"

    .line 353
    .line 354
    const-string v94, "\u6bcd\u4eb2"

    .line 355
    .line 356
    const-string v95, "\u7237\u7237"

    .line 357
    .line 358
    const-string v96, "\u5976\u5976"

    .line 359
    .line 360
    const-string v97, "\u53d4\u53d4"

    .line 361
    .line 362
    const-string v98, "\u4f2f\u4f2f"

    .line 363
    .line 364
    const-string v99, "\u963f\u59e8"

    .line 365
    .line 366
    const-string v100, "\u59d1\u59d1"

    .line 367
    .line 368
    const-string v101, "\u8205\u8205"

    .line 369
    .line 370
    const-string v102, "\u8868\u54e5"

    .line 371
    .line 372
    filled-new-array/range {v48 .. v104}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v6}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    sput-object v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->CJK_TITLE_WORDS_2:Ljava/util/Set;

    .line 381
    .line 382
    const/16 v6, 0x597d

    .line 383
    .line 384
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const/16 v7, 0x662f

    .line 389
    .line 390
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    const/16 v8, 0x4e0d    # 2.8E-41f

    .line 395
    .line 396
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const/16 v9, 0x5bf9

    .line 401
    .line 402
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    const v10, 0x9519

    .line 407
    .line 408
    .line 409
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    const v11, 0x884c

    .line 414
    .line 415
    .line 416
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    const/16 v12, 0x7b97

    .line 421
    .line 422
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    const/16 v13, 0x505c

    .line 427
    .line 428
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    const/16 v14, 0x6551

    .line 433
    .line 434
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    const/16 v15, 0x5feb

    .line 439
    .line 440
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    const/16 v16, 0x6eda

    .line 445
    .line 446
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 447
    .line 448
    .line 449
    move-result-object v16

    .line 450
    const/16 v17, 0x7b49

    .line 451
    .line 452
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 453
    .line 454
    .line 455
    move-result-object v17

    .line 456
    const/16 v18, 0x5582

    .line 457
    .line 458
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 459
    .line 460
    .line 461
    move-result-object v18

    .line 462
    const/16 v19, 0x55ef

    .line 463
    .line 464
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 465
    .line 466
    .line 467
    move-result-object v19

    .line 468
    const/16 v20, 0x554a

    .line 469
    .line 470
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 471
    .line 472
    .line 473
    move-result-object v20

    .line 474
    const/16 v21, 0x54e6

    .line 475
    .line 476
    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 477
    .line 478
    .line 479
    move-result-object v21

    .line 480
    const/16 v22, 0x55e8

    .line 481
    .line 482
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 483
    .line 484
    .line 485
    move-result-object v22

    .line 486
    const/16 v23, 0x54c8

    .line 487
    .line 488
    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 489
    .line 490
    .line 491
    move-result-object v23

    .line 492
    const/16 v24, 0x5478

    .line 493
    .line 494
    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 495
    .line 496
    .line 497
    move-result-object v24

    .line 498
    const/16 v25, 0x54fc

    .line 499
    .line 500
    invoke-static/range {v25 .. v25}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 501
    .line 502
    .line 503
    move-result-object v25

    .line 504
    const/16 v26, 0x54ce

    .line 505
    .line 506
    invoke-static/range {v26 .. v26}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 507
    .line 508
    .line 509
    move-result-object v26

    .line 510
    const/16 v27, 0x54df

    .line 511
    .line 512
    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 513
    .line 514
    .line 515
    move-result-object v27

    .line 516
    const/16 v28, 0x5618

    .line 517
    .line 518
    invoke-static/range {v28 .. v28}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 519
    .line 520
    .line 521
    move-result-object v28

    .line 522
    const v29, 0x80fd

    .line 523
    .line 524
    .line 525
    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 526
    .line 527
    .line 528
    move-result-object v29

    .line 529
    const/16 v30, 0x4f1a

    .line 530
    .line 531
    invoke-static/range {v30 .. v30}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 532
    .line 533
    .line 534
    move-result-object v30

    .line 535
    const/16 v31, 0x61c2

    .line 536
    .line 537
    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 538
    .line 539
    .line 540
    move-result-object v31

    .line 541
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static/range {v42 .. v42}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 546
    .line 547
    .line 548
    move-result-object v42

    .line 549
    invoke-static/range {v43 .. v43}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 550
    .line 551
    .line 552
    move-result-object v43

    .line 553
    invoke-static/range {v44 .. v44}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 554
    .line 555
    .line 556
    move-result-object v44

    .line 557
    invoke-static/range {v45 .. v45}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 558
    .line 559
    .line 560
    move-result-object v45

    .line 561
    invoke-static/range {v46 .. v46}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 562
    .line 563
    .line 564
    move-result-object v46

    .line 565
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 566
    .line 567
    .line 568
    move-result-object v48

    .line 569
    const/16 v47, 0x7237

    .line 570
    .line 571
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 572
    .line 573
    .line 574
    move-result-object v49

    .line 575
    const/16 v47, 0x5976

    .line 576
    .line 577
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 578
    .line 579
    .line 580
    move-result-object v50

    .line 581
    const/16 v47, 0x54e5

    .line 582
    .line 583
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 584
    .line 585
    .line 586
    move-result-object v51

    .line 587
    const/16 v47, 0x59d0

    .line 588
    .line 589
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 590
    .line 591
    .line 592
    move-result-object v52

    .line 593
    const/16 v47, 0x5f1f

    .line 594
    .line 595
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 596
    .line 597
    .line 598
    move-result-object v53

    .line 599
    const/16 v47, 0x59b9

    .line 600
    .line 601
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 602
    .line 603
    .line 604
    move-result-object v54

    .line 605
    const/16 v47, 0x513f

    .line 606
    .line 607
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 608
    .line 609
    .line 610
    move-result-object v55

    .line 611
    const/16 v47, 0x5a46

    .line 612
    .line 613
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 614
    .line 615
    .line 616
    move-result-object v56

    .line 617
    const/16 v47, 0x53d4

    .line 618
    .line 619
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 620
    .line 621
    .line 622
    move-result-object v57

    .line 623
    const/16 v47, 0x4f2f

    .line 624
    .line 625
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 626
    .line 627
    .line 628
    move-result-object v58

    .line 629
    const/16 v47, 0x59d1

    .line 630
    .line 631
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 632
    .line 633
    .line 634
    move-result-object v59

    .line 635
    const v47, 0x8205

    .line 636
    .line 637
    .line 638
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 639
    .line 640
    .line 641
    move-result-object v60

    .line 642
    const v47, 0x8d70

    .line 643
    .line 644
    .line 645
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 646
    .line 647
    .line 648
    move-result-object v61

    .line 649
    const v47, 0x8dd1

    .line 650
    .line 651
    .line 652
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 653
    .line 654
    .line 655
    move-result-object v62

    .line 656
    const/16 v47, 0x770b

    .line 657
    .line 658
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 659
    .line 660
    .line 661
    move-result-object v63

    .line 662
    const/16 v47, 0x542c

    .line 663
    .line 664
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 665
    .line 666
    .line 667
    move-result-object v64

    .line 668
    const/16 v47, 0x4e70

    .line 669
    .line 670
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 671
    .line 672
    .line 673
    move-result-object v65

    .line 674
    const/16 v47, 0x5356

    .line 675
    .line 676
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 677
    .line 678
    .line 679
    move-result-object v66

    .line 680
    const/16 v47, 0x5403

    .line 681
    .line 682
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 683
    .line 684
    .line 685
    move-result-object v67

    .line 686
    const/16 v47, 0x559d

    .line 687
    .line 688
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 689
    .line 690
    .line 691
    move-result-object v68

    .line 692
    const v47, 0x8981

    .line 693
    .line 694
    .line 695
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 696
    .line 697
    .line 698
    move-result-object v69

    .line 699
    const/16 v47, 0x7ed9

    .line 700
    .line 701
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 702
    .line 703
    .line 704
    move-result-object v70

    .line 705
    const/16 v47, 0x62ff

    .line 706
    .line 707
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 708
    .line 709
    .line 710
    move-result-object v71

    .line 711
    const v47, 0x8ba9

    .line 712
    .line 713
    .line 714
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 715
    .line 716
    .line 717
    move-result-object v72

    .line 718
    const/16 v47, 0x5e2e

    .line 719
    .line 720
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 721
    .line 722
    .line 723
    move-result-object v73

    .line 724
    const/16 v47, 0x30

    .line 725
    .line 726
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 727
    .line 728
    .line 729
    move-result-object v74

    .line 730
    const/16 v47, 0x31

    .line 731
    .line 732
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 733
    .line 734
    .line 735
    move-result-object v75

    .line 736
    const/16 v47, 0x32

    .line 737
    .line 738
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 739
    .line 740
    .line 741
    move-result-object v76

    .line 742
    const/16 v47, 0x33

    .line 743
    .line 744
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 745
    .line 746
    .line 747
    move-result-object v77

    .line 748
    const/16 v47, 0x34

    .line 749
    .line 750
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 751
    .line 752
    .line 753
    move-result-object v78

    .line 754
    const/16 v47, 0x35

    .line 755
    .line 756
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 757
    .line 758
    .line 759
    move-result-object v79

    .line 760
    const/16 v47, 0x36

    .line 761
    .line 762
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 763
    .line 764
    .line 765
    move-result-object v80

    .line 766
    const/16 v47, 0x37

    .line 767
    .line 768
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 769
    .line 770
    .line 771
    move-result-object v81

    .line 772
    const/16 v47, 0x38

    .line 773
    .line 774
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 775
    .line 776
    .line 777
    move-result-object v82

    .line 778
    const/16 v47, 0x39

    .line 779
    .line 780
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 781
    .line 782
    .line 783
    move-result-object v83

    .line 784
    const v47, 0x96f6

    .line 785
    .line 786
    .line 787
    invoke-static/range {v47 .. v47}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 788
    .line 789
    .line 790
    move-result-object v84

    .line 791
    move-object/from16 v47, v27

    .line 792
    .line 793
    move-object/from16 v27, v1

    .line 794
    .line 795
    move-object v1, v6

    .line 796
    move-object v6, v11

    .line 797
    move-object/from16 v11, v16

    .line 798
    .line 799
    move-object/from16 v16, v21

    .line 800
    .line 801
    move-object/from16 v21, v26

    .line 802
    .line 803
    move-object/from16 v26, v31

    .line 804
    .line 805
    move-object/from16 v31, v5

    .line 806
    .line 807
    move-object v5, v10

    .line 808
    move-object v10, v15

    .line 809
    move-object/from16 v15, v20

    .line 810
    .line 811
    move-object/from16 v20, v25

    .line 812
    .line 813
    move-object/from16 v25, v30

    .line 814
    .line 815
    move-object/from16 v30, v4

    .line 816
    .line 817
    move-object v4, v9

    .line 818
    move-object v9, v14

    .line 819
    move-object/from16 v14, v19

    .line 820
    .line 821
    move-object/from16 v19, v24

    .line 822
    .line 823
    move-object/from16 v24, v29

    .line 824
    .line 825
    move-object/from16 v29, v3

    .line 826
    .line 827
    move-object v3, v8

    .line 828
    move-object v8, v13

    .line 829
    move-object/from16 v13, v18

    .line 830
    .line 831
    move-object/from16 v18, v23

    .line 832
    .line 833
    move-object/from16 v23, v28

    .line 834
    .line 835
    move-object/from16 v28, v2

    .line 836
    .line 837
    move-object v2, v7

    .line 838
    move-object v7, v12

    .line 839
    move-object/from16 v12, v17

    .line 840
    .line 841
    move-object/from16 v17, v22

    .line 842
    .line 843
    move-object/from16 v22, v47

    .line 844
    .line 845
    move-object/from16 v47, v46

    .line 846
    .line 847
    move-object/from16 v46, v45

    .line 848
    .line 849
    move-object/from16 v45, v44

    .line 850
    .line 851
    move-object/from16 v44, v43

    .line 852
    .line 853
    move-object/from16 v43, v42

    .line 854
    .line 855
    move-object/from16 v42, v0

    .line 856
    .line 857
    filled-new-array/range {v1 .. v84}, [Ljava/lang/Character;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->SINGLE_CJK_WHITELIST:Ljava/util/Set;

    .line 866
    .line 867
    const/16 v0, 0x4e00

    .line 868
    .line 869
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const/16 v0, 0x4e8c

    .line 874
    .line 875
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const/16 v0, 0x4e09

    .line 880
    .line 881
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    const/16 v0, 0x5341

    .line 886
    .line 887
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    const/16 v0, 0x4e28

    .line 892
    .line 893
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    const/16 v0, 0x4e36

    .line 898
    .line 899
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    const/16 v0, 0x4e3f

    .line 904
    .line 905
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    const/16 v0, 0x4e59

    .line 910
    .line 911
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    const/16 v0, 0x4e01

    .line 916
    .line 917
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    const/16 v0, 0x5de5

    .line 922
    .line 923
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    const/16 v0, 0x5e72

    .line 928
    .line 929
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    const/16 v0, 0x516b

    .line 934
    .line 935
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    const/16 v0, 0x5165

    .line 940
    .line 941
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    const/16 v0, 0x51e0

    .line 946
    .line 947
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    const/16 v0, 0x53e3

    .line 952
    .line 953
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 954
    .line 955
    .line 956
    move-result-object v15

    .line 957
    const/16 v0, 0x65e5

    .line 958
    .line 959
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 960
    .line 961
    .line 962
    move-result-object v16

    .line 963
    const/16 v0, 0x76ee

    .line 964
    .line 965
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 966
    .line 967
    .line 968
    move-result-object v17

    .line 969
    const/16 v0, 0x4e2d

    .line 970
    .line 971
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 972
    .line 973
    .line 974
    move-result-object v18

    .line 975
    const/16 v0, 0x56db

    .line 976
    .line 977
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 978
    .line 979
    .line 980
    move-result-object v19

    .line 981
    const/16 v0, 0x7530

    .line 982
    .line 983
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 984
    .line 985
    .line 986
    move-result-object v20

    .line 987
    const/16 v0, 0x56de

    .line 988
    .line 989
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 990
    .line 991
    .line 992
    move-result-object v21

    .line 993
    const/16 v0, 0x54c1

    .line 994
    .line 995
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 996
    .line 997
    .line 998
    move-result-object v22

    .line 999
    const/16 v0, 0x5fc3

    .line 1000
    .line 1001
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v23

    .line 1005
    const/16 v0, 0x4eba

    .line 1006
    .line 1007
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v24

    .line 1011
    const/16 v0, 0x5927

    .line 1012
    .line 1013
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v25

    .line 1017
    const/16 v0, 0x5c0f

    .line 1018
    .line 1019
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v26

    .line 1023
    const/16 v0, 0x738b

    .line 1024
    .line 1025
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v27

    .line 1029
    const/16 v0, 0x6728

    .line 1030
    .line 1031
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v28

    .line 1035
    const/16 v0, 0x571f

    .line 1036
    .line 1037
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v29

    .line 1041
    const/16 v0, 0x5c71

    .line 1042
    .line 1043
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v30

    .line 1047
    const/16 v0, 0x4e86

    .line 1048
    .line 1049
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v31

    .line 1053
    const/16 v0, 0x53c8

    .line 1054
    .line 1055
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v32

    .line 1059
    const/16 v0, 0x6708

    .line 1060
    .line 1061
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v33

    .line 1065
    const/16 v0, 0x5929

    .line 1066
    .line 1067
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v34

    .line 1071
    const/16 v0, 0x5b50

    .line 1072
    .line 1073
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v35

    .line 1077
    const/16 v0, 0x4e3b

    .line 1078
    .line 1079
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v36

    .line 1083
    const/16 v0, 0x4e4b

    .line 1084
    .line 1085
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v37

    .line 1089
    const/16 v0, 0x529b

    .line 1090
    .line 1091
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v38

    .line 1095
    const/16 v0, 0x5200

    .line 1096
    .line 1097
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v39

    .line 1101
    filled-new-array/range {v1 .. v39}, [Ljava/lang/Character;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-static {v0}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->SINGLE_CJK_NOISE_SET:Ljava/util/Set;

    .line 1110
    .line 1111
    const/16 v0, 0x5e74

    .line 1112
    .line 1113
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    const/16 v0, 0x6708

    .line 1118
    .line 1119
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const/16 v0, 0x65e5

    .line 1124
    .line 1125
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    const/16 v0, 0x53f7

    .line 1130
    .line 1131
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    const v0, 0x865f

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    const/16 v0, 0x5929

    .line 1143
    .line 1144
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    const/16 v0, 0x5468

    .line 1149
    .line 1150
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    const v0, 0x9031

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    const/16 v0, 0x65f6

    .line 1162
    .line 1163
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    const/16 v0, 0x6642

    .line 1168
    .line 1169
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    const/16 v0, 0x5206

    .line 1174
    .line 1175
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    const/16 v0, 0x79d2

    .line 1180
    .line 1181
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v12

    .line 1185
    const/16 v0, 0x523b

    .line 1186
    .line 1187
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v13

    .line 1191
    const v0, 0x8fb0

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v14

    .line 1198
    const/16 v0, 0x66f4

    .line 1199
    .line 1200
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v15

    .line 1204
    const/16 v0, 0x6f0f

    .line 1205
    .line 1206
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v16

    .line 1210
    const v0, 0x9999

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v17

    .line 1217
    const/16 v0, 0x5f39

    .line 1218
    .line 1219
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v18

    .line 1223
    const/16 v0, 0x5f48

    .line 1224
    .line 1225
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v19

    .line 1229
    const/16 v0, 0x77ac

    .line 1230
    .line 1231
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v20

    .line 1235
    const/16 v0, 0x5239

    .line 1236
    .line 1237
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v21

    .line 1241
    const/16 v0, 0x524e

    .line 1242
    .line 1243
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v22

    .line 1247
    const v0, 0x987b

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v23

    .line 1254
    const v0, 0x9808

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v24

    .line 1261
    const/16 v0, 0x7eaa

    .line 1262
    .line 1263
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v25

    .line 1267
    const/16 v0, 0x7d00

    .line 1268
    .line 1269
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v26

    .line 1273
    const/16 v0, 0x4e16

    .line 1274
    .line 1275
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v27

    .line 1279
    const v0, 0x8fd0

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v28

    .line 1286
    const v0, 0x904b

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v29

    .line 1293
    const/16 v0, 0x4f1a

    .line 1294
    .line 1295
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v30

    .line 1299
    const/16 v0, 0x6703

    .line 1300
    .line 1301
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v31

    .line 1305
    const/16 v0, 0x5143

    .line 1306
    .line 1307
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v32

    .line 1311
    const/16 v0, 0x52ab

    .line 1312
    .line 1313
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v33

    .line 1317
    const/16 v0, 0x7532

    .line 1318
    .line 1319
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v34

    .line 1323
    const/16 v0, 0x65ec

    .line 1324
    .line 1325
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v35

    .line 1329
    const/16 v0, 0x6714

    .line 1330
    .line 1331
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v36

    .line 1335
    const/16 v0, 0x671b

    .line 1336
    .line 1337
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v37

    .line 1341
    const/16 v0, 0x6666

    .line 1342
    .line 1343
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v38

    .line 1347
    const/16 v0, 0x4e24

    .line 1348
    .line 1349
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v39

    .line 1353
    const/16 v0, 0x5169

    .line 1354
    .line 1355
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v40

    .line 1359
    const v0, 0x94b1

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v41

    .line 1366
    const v0, 0x9322

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v42

    .line 1373
    const/16 v0, 0x6587

    .line 1374
    .line 1375
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v43

    .line 1379
    const v0, 0x8d2f

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v44

    .line 1386
    const v0, 0x8cab

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v45

    .line 1393
    const/16 v0, 0x7f17

    .line 1394
    .line 1395
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v46

    .line 1399
    const/16 v0, 0x7de1

    .line 1400
    .line 1401
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v47

    .line 1405
    const v0, 0x94e2

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v48

    .line 1412
    const v0, 0x9296

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v49

    .line 1419
    const v0, 0x91d1

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v50

    .line 1426
    const v0, 0x94f6

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v51

    .line 1433
    const v0, 0x9280

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v52

    .line 1440
    const/16 v0, 0x77f3

    .line 1441
    .line 1442
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v53

    .line 1446
    const/16 v0, 0x6676

    .line 1447
    .line 1448
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v54

    .line 1452
    const/16 v0, 0x5e01

    .line 1453
    .line 1454
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v55

    .line 1458
    const/16 v0, 0x5e63

    .line 1459
    .line 1460
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v56

    .line 1464
    const/16 v0, 0x73e0

    .line 1465
    .line 1466
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v57

    .line 1470
    const/16 v0, 0x4e39

    .line 1471
    .line 1472
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v58

    .line 1476
    const/16 v0, 0x7c73

    .line 1477
    .line 1478
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v59

    .line 1482
    const/16 v0, 0x5398

    .line 1483
    .line 1484
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v60

    .line 1488
    const/16 v0, 0x6beb

    .line 1489
    .line 1490
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v61

    .line 1494
    const/16 v0, 0x5343

    .line 1495
    .line 1496
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v62

    .line 1500
    const/16 v0, 0x4e07

    .line 1501
    .line 1502
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v63

    .line 1506
    const v0, 0x842c

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v64

    .line 1513
    const/16 v0, 0x4ebf

    .line 1514
    .line 1515
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v65

    .line 1519
    const/16 v0, 0x5104

    .line 1520
    .line 1521
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v66

    .line 1525
    const/16 v0, 0x514b

    .line 1526
    .line 1527
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v67

    .line 1531
    const/16 v0, 0x5428

    .line 1532
    .line 1533
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v68

    .line 1537
    const/16 v0, 0x65a4

    .line 1538
    .line 1539
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v69

    .line 1543
    const/16 v0, 0x78c5

    .line 1544
    .line 1545
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v70

    .line 1549
    const/16 v0, 0x5347

    .line 1550
    .line 1551
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v71

    .line 1555
    const/16 v0, 0x5ea6

    .line 1556
    .line 1557
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v72

    .line 1561
    const/16 v0, 0x5c3a

    .line 1562
    .line 1563
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v73

    .line 1567
    const/16 v0, 0x5bf8

    .line 1568
    .line 1569
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v74

    .line 1573
    const v0, 0x91cc

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v75

    .line 1580
    const/16 v0, 0x4e08

    .line 1581
    .line 1582
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v76

    .line 1586
    const/16 v0, 0x5bfb

    .line 1587
    .line 1588
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v77

    .line 1592
    const/16 v0, 0x5c0b

    .line 1593
    .line 1594
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v78

    .line 1598
    const/16 v0, 0x4ede

    .line 1599
    .line 1600
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v79

    .line 1604
    const/16 v0, 0x6b65

    .line 1605
    .line 1606
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v80

    .line 1610
    const/16 v0, 0x6597

    .line 1611
    .line 1612
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v81

    .line 1616
    const/16 v0, 0x5408

    .line 1617
    .line 1618
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v82

    .line 1622
    const v0, 0x94a7

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v83

    .line 1629
    const v0, 0x921e

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v84

    .line 1636
    const v0, 0x96c6

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v85

    .line 1643
    const/16 v0, 0x5b63

    .line 1644
    .line 1645
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v86

    .line 1649
    const/16 v0, 0x7ae0

    .line 1650
    .line 1651
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v87

    .line 1655
    const v0, 0x90e8

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v88

    .line 1662
    const/16 v0, 0x671f

    .line 1663
    .line 1664
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v89

    .line 1668
    const/16 v0, 0x56de

    .line 1669
    .line 1670
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v90

    .line 1674
    const v0, 0x8bdd

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v91

    .line 1681
    const v0, 0x8a71

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v92

    .line 1688
    const v0, 0x91cd

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v93

    .line 1695
    const v0, 0x9636

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v94

    .line 1702
    const v0, 0x968e

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v95

    .line 1709
    const/16 v0, 0x54c1

    .line 1710
    .line 1711
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v96

    .line 1715
    const/16 v0, 0x5c42

    .line 1716
    .line 1717
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v97

    .line 1721
    const/16 v0, 0x5c64

    .line 1722
    .line 1723
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v98

    .line 1727
    const v0, 0x8f6c

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v99

    .line 1734
    const v0, 0x8f49

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v100

    .line 1741
    const/16 v0, 0x7ea7

    .line 1742
    .line 1743
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v101

    .line 1747
    const/16 v0, 0x7d1a

    .line 1748
    .line 1749
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v102

    .line 1753
    const/16 v0, 0x4e2a

    .line 1754
    .line 1755
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v103

    .line 1759
    const/16 v0, 0x500b

    .line 1760
    .line 1761
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v104

    .line 1765
    const/16 v0, 0x540d

    .line 1766
    .line 1767
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v105

    .line 1771
    const/16 v0, 0x4eba

    .line 1772
    .line 1773
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v106

    .line 1777
    filled-new-array/range {v1 .. v106}, [Ljava/lang/Character;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-static {v0}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->CJK_UNIT_CHARS:Ljava/util/Set;

    .line 1786
    .line 1787
    const/16 v0, 0x8

    .line 1788
    .line 1789
    sput v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->$stable:I

    .line 1790
    .line 1791
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->sortAndJoin$lambda$0(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final sortAndJoin$lambda$0(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    add-int v4, v0, v2

    .line 38
    .line 39
    div-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    add-int v5, v1, v3

    .line 42
    .line 43
    div-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    sub-int/2addr v2, v0

    .line 46
    sub-int/2addr v3, v1

    .line 47
    sub-int/2addr v4, v5

    .line 48
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v2, v3

    .line 53
    div-int/lit8 v2, v2, 0x4

    .line 54
    .line 55
    if-ge v4, v2, :cond_0

    .line 56
    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->h(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->h(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method


# virtual methods
.method public final filterLatinNoiseBlocks(Ljava/util/List;)Lsb/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;",
            ">;)",
            "Lsb/j;"
        }
    .end annotation

    .line 1
    const-string v0, "blocks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->isMixedNumericCjkUnit(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v4, 0x0

    .line 65
    move v5, v4

    .line 66
    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ge v4, v6, :cond_3

    .line 71
    .line 72
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    if-gt v7, v6, :cond_2

    .line 79
    .line 80
    const/16 v7, 0x80

    .line 81
    .line 82
    if-ge v6, v7, :cond_2

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    int-to-float v4, v5

    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v4, v3

    .line 96
    const/high16 v3, 0x3f000000    # 0.5f

    .line 97
    .line 98
    cmpg-float v3, v4, v3

    .line 99
    .line 100
    if-gtz v3, :cond_4

    .line 101
    .line 102
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    new-instance p1, Lsb/j;

    .line 111
    .line 112
    invoke-direct {p1, v0, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method public final filterSingleCjkNoiseBlocks(Ljava/util/List;)Lsb/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;",
            ">;)",
            "Lsb/j;"
        }
    .end annotation

    .line 1
    const-string v0, "blocks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v4, v5, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x4e00

    .line 57
    .line 58
    if-gt v4, v3, :cond_0

    .line 59
    .line 60
    const v4, 0xa000

    .line 61
    .line 62
    .line 63
    if-ge v3, v4, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/16 v4, 0x3040

    .line 67
    .line 68
    if-gt v4, v3, :cond_2

    .line 69
    .line 70
    const/16 v4, 0x3100

    .line 71
    .line 72
    if-ge v3, v4, :cond_2

    .line 73
    .line 74
    :goto_1
    sget-object v4, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->SINGLE_CJK_NOISE_SET:Ljava/util/Set;

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    sget-object v4, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->SINGLE_CJK_WHITELIST:Ljava/util/Set;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance p1, Lsb/j;

    .line 107
    .line 108
    invoke-direct {p1, v0, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public final getCJK_TITLE_WORDS_2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->CJK_TITLE_WORDS_2:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCJK_UNIT_CHARS()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->CJK_UNIT_CHARS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSINGLE_CJK_PRONOUN_SET()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->SINGLE_CJK_PRONOUN_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSINGLE_CJK_WHITELIST()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->SINGLE_CJK_WHITELIST:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCjkPronounOrTitle(Ljava/lang/String;)Z
    .locals 16

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->SINGLE_CJK_PRONOUN_SET:Ljava/util/Set;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v1, v4, :cond_7

    .line 45
    .line 46
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->CJK_TITLE_WORDS_2:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v4, 0x3100

    .line 64
    .line 65
    const/16 v5, 0x3040

    .line 66
    .line 67
    const v6, 0xa000

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x4e00

    .line 71
    .line 72
    if-gt v7, v1, :cond_2

    .line 73
    .line 74
    if-ge v1, v6, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-gt v5, v1, :cond_3

    .line 78
    .line 79
    if-ge v1, v4, :cond_3

    .line 80
    .line 81
    :goto_0
    move v8, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v8, v2

    .line 84
    :goto_1
    if-gt v7, v0, :cond_4

    .line 85
    .line 86
    if-ge v0, v6, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    if-gt v5, v0, :cond_5

    .line 90
    .line 91
    if-ge v0, v4, :cond_5

    .line 92
    .line 93
    :goto_2
    move v4, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move v4, v2

    .line 96
    :goto_3
    const v5, 0x8001

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/16 v6, 0x5c0f

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const v7, 0x963f

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    filled-new-array {v5, v6, v7}, [Ljava/lang/Character;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    return v3

    .line 137
    :cond_6
    const/16 v1, 0x54e5

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/16 v1, 0x59d0

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const/16 v1, 0x603b

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/16 v1, 0x5c11

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const/16 v1, 0x7237

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const/16 v1, 0x751f

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    const/16 v1, 0x6c0f

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    filled-new-array/range {v9 .. v15}, [Ljava/lang/Character;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    return v3

    .line 200
    :cond_7
    return v2
.end method

.method public final isMixedNumericCjkUnit(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_1
    move v2, v0

    .line 32
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v2, v4, :cond_3

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sget-object v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->CJK_UNIT_CHARS:Ljava/util/Set;

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move p1, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move p1, v0

    .line 60
    :goto_3
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    return v3

    .line 65
    :cond_4
    return v0
.end method

.method public final isValidLatinSubtitle(Ljava/lang/String;J)Z
    .locals 12

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-ge v3, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :cond_3
    const-string v0, "[\\s,.:;!?\"\'()\\[\\]{}<>/\\\\+=-]+"

    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "compile(...)"

    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcf/q;->X(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    move v3, v1

    .line 104
    :cond_5
    invoke-static {v0, p1, v3, v2}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v2

    .line 118
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v4, v3

    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    goto/16 :goto_e

    .line 159
    .line 160
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-wide/16 v3, 0x190

    .line 165
    .line 166
    const-string v5, "aeiouyAEIOUY"

    .line 167
    .line 168
    const/4 v6, 0x3

    .line 169
    const/4 v7, 0x2

    .line 170
    const/4 v8, 0x1

    .line 171
    if-lt v0, v7, :cond_f

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move v2, v1

    .line 178
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_b

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    move v9, v1

    .line 191
    move v10, v9

    .line 192
    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-ge v9, v11, :cond_a

    .line 197
    .line 198
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_9

    .line 207
    .line 208
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    add-int/2addr v2, v10

    .line 214
    goto :goto_3

    .line 215
    :cond_b
    move v0, v1

    .line 216
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-ge v0, v7, :cond_d

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v5, v7}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_c

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    move v0, v1

    .line 237
    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ge v0, v5, :cond_18

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_e

    .line 252
    .line 253
    :goto_7
    if-lt v2, v6, :cond_18

    .line 254
    .line 255
    cmp-long p1, p2, v3

    .line 256
    .line 257
    if-ltz p1, :cond_18

    .line 258
    .line 259
    goto/16 :goto_d

    .line 260
    .line 261
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    move v2, v1

    .line 275
    :goto_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-ge v2, v7, :cond_11

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-static {v5, v7}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_10

    .line 290
    .line 291
    move v2, v8

    .line 292
    goto :goto_9

    .line 293
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_11
    move v2, v1

    .line 297
    :goto_9
    move v5, v1

    .line 298
    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-ge v5, v7, :cond_14

    .line 303
    .line 304
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-nez v9, :cond_13

    .line 313
    .line 314
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_12

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_12
    move p1, v1

    .line 322
    goto :goto_c

    .line 323
    :cond_13
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_14
    move p1, v8

    .line 327
    :goto_c
    if-lt v0, v6, :cond_16

    .line 328
    .line 329
    if-nez v2, :cond_15

    .line 330
    .line 331
    if-eqz p1, :cond_16

    .line 332
    .line 333
    :cond_15
    cmp-long p1, p2, v3

    .line 334
    .line 335
    if-ltz p1, :cond_18

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_16
    if-gt v8, v0, :cond_18

    .line 339
    .line 340
    if-ge v0, v6, :cond_18

    .line 341
    .line 342
    if-nez v2, :cond_17

    .line 343
    .line 344
    if-eqz p1, :cond_18

    .line 345
    .line 346
    :cond_17
    const-wide/16 v2, 0x258

    .line 347
    .line 348
    cmp-long p1, p2, v2

    .line 349
    .line 350
    if-ltz p1, :cond_18

    .line 351
    .line 352
    :goto_d
    return v8

    .line 353
    :cond_18
    :goto_e
    return v1
.end method

.method public final sortAndJoin(Ljava/util/List;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/b;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, -0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v4

    .line 43
    move v7, v5

    .line 44
    :goto_0
    if-ge v7, v3, :cond_b

    .line 45
    .line 46
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    add-int/2addr v9, v10

    .line 65
    div-int/lit8 v9, v9, 0x2

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    sub-int/2addr v10, v11

    .line 80
    if-lez v7, :cond_a

    .line 81
    .line 82
    sub-int v4, v9, v4

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    add-int/2addr v6, v10

    .line 89
    div-int/lit8 v6, v6, 0x4

    .line 90
    .line 91
    if-ge v4, v6, :cond_9

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v11, 0x1

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    move-object v4, v6

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-int/2addr v4, v11

    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :goto_1
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v12, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-nez v13, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :goto_2
    const/16 v12, 0x3a

    .line 139
    .line 140
    const/16 v13, 0x30

    .line 141
    .line 142
    const/16 v14, 0x5b

    .line 143
    .line 144
    const/16 v15, 0x41

    .line 145
    .line 146
    const/16 v5, 0x7b

    .line 147
    .line 148
    const/16 v11, 0x61

    .line 149
    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-gt v11, v4, :cond_3

    .line 157
    .line 158
    if-ge v4, v5, :cond_3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    if-gt v15, v4, :cond_4

    .line 162
    .line 163
    if-ge v4, v14, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    if-gt v13, v4, :cond_5

    .line 167
    .line 168
    if-ge v4, v12, :cond_5

    .line 169
    .line 170
    :goto_3
    const/4 v4, 0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    const/4 v4, 0x0

    .line 173
    :goto_4
    if-eqz v6, :cond_8

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-gt v11, v6, :cond_6

    .line 180
    .line 181
    if-ge v6, v5, :cond_6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    if-gt v15, v6, :cond_7

    .line 185
    .line 186
    if-ge v6, v14, :cond_7

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    if-gt v13, v6, :cond_8

    .line 190
    .line 191
    if-ge v6, v12, :cond_8

    .line 192
    .line 193
    :goto_5
    const/4 v11, 0x1

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    const/4 v11, 0x0

    .line 196
    :goto_6
    if-eqz v4, :cond_a

    .line 197
    .line 198
    if-eqz v11, :cond_a

    .line 199
    .line 200
    const-string v4, " "

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    const-string v4, "\n"

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_a
    :goto_7
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    move v4, v9

    .line 221
    move v6, v10

    .line 222
    const/4 v5, 0x0

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "toString(...)"

    .line 230
    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method
