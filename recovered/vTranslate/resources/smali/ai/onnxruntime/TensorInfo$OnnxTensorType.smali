.class public final enum Lai/onnxruntime/TensorInfo$OnnxTensorType;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/onnxruntime/TensorInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OnnxTensorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/onnxruntime/TensorInfo$OnnxTensorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_BFLOAT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_BOOL:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_COMPLEX128:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_COMPLEX64:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_DOUBLE:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E4M3FN:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E4M3FNUZ:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E5M2:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E5M2FNUZ:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_INT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_INT32:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_INT64:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_INT8:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_STRING:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT32:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT64:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT8:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field public static final enum ONNX_TENSOR_ELEMENT_DATA_TYPE_UNDEFINED:Lai/onnxruntime/TensorInfo$OnnxTensorType;

.field private static final values:[Lai/onnxruntime/TensorInfo$OnnxTensorType;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 2
    .line 3
    const-string v0, "ONNX_TENSOR_ELEMENT_DATA_TYPE_UNDEFINED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_UNDEFINED:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 10
    .line 11
    move v0, v2

    .line 12
    new-instance v2, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 13
    .line 14
    const-string v3, "ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT8"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v3, v4, v4}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT8:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 21
    .line 22
    new-instance v3, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 23
    .line 24
    const-string v4, "ONNX_TENSOR_ELEMENT_DATA_TYPE_INT8"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v3, v4, v5, v5}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_INT8:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 31
    .line 32
    new-instance v4, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 33
    .line 34
    const-string v5, "ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT16"

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v4, v5, v6, v6}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v4, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 41
    .line 42
    new-instance v5, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 43
    .line 44
    const-string v6, "ONNX_TENSOR_ELEMENT_DATA_TYPE_INT16"

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-direct {v5, v6, v7, v7}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v5, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_INT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 51
    .line 52
    new-instance v6, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 53
    .line 54
    const-string v7, "ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT32"

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    invoke-direct {v6, v7, v8, v8}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v6, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT32:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 61
    .line 62
    new-instance v7, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 63
    .line 64
    const-string v8, "ONNX_TENSOR_ELEMENT_DATA_TYPE_INT32"

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    invoke-direct {v7, v8, v9, v9}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v7, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_INT32:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 71
    .line 72
    new-instance v8, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 73
    .line 74
    const-string v9, "ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT64"

    .line 75
    .line 76
    const/4 v10, 0x7

    .line 77
    invoke-direct {v8, v9, v10, v10}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v8, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT64:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 81
    .line 82
    new-instance v9, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 83
    .line 84
    const-string v10, "ONNX_TENSOR_ELEMENT_DATA_TYPE_INT64"

    .line 85
    .line 86
    const/16 v11, 0x8

    .line 87
    .line 88
    invoke-direct {v9, v10, v11, v11}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v9, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_INT64:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 92
    .line 93
    new-instance v10, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 94
    .line 95
    const-string v11, "ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT16"

    .line 96
    .line 97
    const/16 v12, 0x9

    .line 98
    .line 99
    invoke-direct {v10, v11, v12, v12}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    sput-object v10, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 103
    .line 104
    new-instance v11, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 105
    .line 106
    const-string v12, "ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT"

    .line 107
    .line 108
    const/16 v13, 0xa

    .line 109
    .line 110
    invoke-direct {v11, v12, v13, v13}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v11, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 114
    .line 115
    new-instance v12, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 116
    .line 117
    const-string v13, "ONNX_TENSOR_ELEMENT_DATA_TYPE_DOUBLE"

    .line 118
    .line 119
    const/16 v14, 0xb

    .line 120
    .line 121
    invoke-direct {v12, v13, v14, v14}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v12, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_DOUBLE:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 125
    .line 126
    new-instance v13, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 127
    .line 128
    const-string v14, "ONNX_TENSOR_ELEMENT_DATA_TYPE_STRING"

    .line 129
    .line 130
    const/16 v15, 0xc

    .line 131
    .line 132
    invoke-direct {v13, v14, v15, v15}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v13, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_STRING:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 136
    .line 137
    new-instance v14, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 138
    .line 139
    const-string v15, "ONNX_TENSOR_ELEMENT_DATA_TYPE_BOOL"

    .line 140
    .line 141
    const/16 v0, 0xd

    .line 142
    .line 143
    invoke-direct {v14, v15, v0, v0}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    sput-object v14, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_BOOL:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 147
    .line 148
    new-instance v15, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 149
    .line 150
    const-string v0, "ONNX_TENSOR_ELEMENT_DATA_TYPE_COMPLEX64"

    .line 151
    .line 152
    move-object/from16 v17, v1

    .line 153
    .line 154
    const/16 v1, 0xe

    .line 155
    .line 156
    invoke-direct {v15, v0, v1, v1}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    sput-object v15, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_COMPLEX64:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 160
    .line 161
    new-instance v0, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 162
    .line 163
    const-string v1, "ONNX_TENSOR_ELEMENT_DATA_TYPE_COMPLEX128"

    .line 164
    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    const/16 v2, 0xf

    .line 168
    .line 169
    invoke-direct {v0, v1, v2, v2}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_COMPLEX128:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 173
    .line 174
    new-instance v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 175
    .line 176
    const-string v2, "ONNX_TENSOR_ELEMENT_DATA_TYPE_BFLOAT16"

    .line 177
    .line 178
    move-object/from16 v19, v0

    .line 179
    .line 180
    const/16 v0, 0x10

    .line 181
    .line 182
    invoke-direct {v1, v2, v0, v0}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    sput-object v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_BFLOAT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 186
    .line 187
    new-instance v0, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 188
    .line 189
    const-string v2, "ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E4M3FN"

    .line 190
    .line 191
    move-object/from16 v20, v1

    .line 192
    .line 193
    const/16 v1, 0x11

    .line 194
    .line 195
    invoke-direct {v0, v2, v1, v1}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E4M3FN:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 199
    .line 200
    new-instance v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 201
    .line 202
    const-string v2, "ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E4M3FNUZ"

    .line 203
    .line 204
    move-object/from16 v21, v0

    .line 205
    .line 206
    const/16 v0, 0x12

    .line 207
    .line 208
    invoke-direct {v1, v2, v0, v0}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    sput-object v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E4M3FNUZ:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 212
    .line 213
    new-instance v0, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 214
    .line 215
    const-string v2, "ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E5M2"

    .line 216
    .line 217
    move-object/from16 v22, v1

    .line 218
    .line 219
    const/16 v1, 0x13

    .line 220
    .line 221
    invoke-direct {v0, v2, v1, v1}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    sput-object v0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E5M2:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 225
    .line 226
    new-instance v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 227
    .line 228
    const-string v2, "ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E5M2FNUZ"

    .line 229
    .line 230
    move-object/from16 v23, v0

    .line 231
    .line 232
    const/16 v0, 0x14

    .line 233
    .line 234
    invoke-direct {v1, v2, v0, v0}, Lai/onnxruntime/TensorInfo$OnnxTensorType;-><init>(Ljava/lang/String;II)V

    .line 235
    .line 236
    .line 237
    sput-object v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT8E5M2FNUZ:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 238
    .line 239
    move-object/from16 v2, v18

    .line 240
    .line 241
    move-object/from16 v16, v19

    .line 242
    .line 243
    move-object/from16 v18, v21

    .line 244
    .line 245
    move-object/from16 v19, v22

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    move-object/from16 v21, v1

    .line 249
    .line 250
    move-object/from16 v1, v17

    .line 251
    .line 252
    move-object/from16 v17, v20

    .line 253
    .line 254
    move-object/from16 v20, v23

    .line 255
    .line 256
    filled-new-array/range {v1 .. v21}, [Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sput-object v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;->$VALUES:[Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 261
    .line 262
    const/16 v1, 0x15

    .line 263
    .line 264
    new-array v1, v1, [Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 265
    .line 266
    sput-object v1, Lai/onnxruntime/TensorInfo$OnnxTensorType;->values:[Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 267
    .line 268
    invoke-static {}, Lai/onnxruntime/TensorInfo$OnnxTensorType;->values()[Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    array-length v2, v1

    .line 273
    :goto_0
    if-ge v0, v2, :cond_0

    .line 274
    .line 275
    aget-object v3, v1, v0

    .line 276
    .line 277
    sget-object v4, Lai/onnxruntime/TensorInfo$OnnxTensorType;->values:[Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 278
    .line 279
    iget v5, v3, Lai/onnxruntime/TensorInfo$OnnxTensorType;->value:I

    .line 280
    .line 281
    aput-object v3, v4, v5

    .line 282
    .line 283
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static mapFromInt(I)Lai/onnxruntime/TensorInfo$OnnxTensorType;
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->values:[Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_UNDEFINED:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 12
    .line 13
    return-object p0
.end method

.method public static mapFromJavaType(Lai/onnxruntime/OnnxJavaType;)Lai/onnxruntime/TensorInfo$OnnxTensorType;
    .locals 1

    .line 1
    sget-object v0, Lai/onnxruntime/TensorInfo$1;->$SwitchMap$ai$onnxruntime$OnnxJavaType:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_UNDEFINED:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_BFLOAT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_STRING:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_BOOL:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_INT64:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_INT32:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_INT16:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_UINT8:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_8
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_INT8:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_9
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_DOUBLE:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_a
    sget-object p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->ONNX_TENSOR_ELEMENT_DATA_TYPE_FLOAT:Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static valueOf(Ljava/lang/String;)Lai/onnxruntime/TensorInfo$OnnxTensorType;
    .locals 1

    .line 1
    const-class v0, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lai/onnxruntime/TensorInfo$OnnxTensorType;
    .locals 1

    .line 1
    sget-object v0, Lai/onnxruntime/TensorInfo$OnnxTensorType;->$VALUES:[Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lai/onnxruntime/TensorInfo$OnnxTensorType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lai/onnxruntime/TensorInfo$OnnxTensorType;

    .line 8
    .line 9
    return-object v0
.end method
