.class public final enum Lai/onnxruntime/OrtProvider;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/onnxruntime/OrtProvider;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lai/onnxruntime/OrtProvider;

.field public static final enum ACL:Lai/onnxruntime/OrtProvider;

.field public static final enum ARM_NN:Lai/onnxruntime/OrtProvider;

.field public static final enum AZURE:Lai/onnxruntime/OrtProvider;

.field public static final enum CORE_ML:Lai/onnxruntime/OrtProvider;

.field public static final enum CPU:Lai/onnxruntime/OrtProvider;

.field public static final enum CUDA:Lai/onnxruntime/OrtProvider;

.field public static final enum DIRECT_ML:Lai/onnxruntime/OrtProvider;

.field public static final enum DNNL:Lai/onnxruntime/OrtProvider;

.field public static final enum MI_GRAPH_X:Lai/onnxruntime/OrtProvider;

.field public static final enum NNAPI:Lai/onnxruntime/OrtProvider;

.field public static final enum OPEN_VINO:Lai/onnxruntime/OrtProvider;

.field public static final enum QNN:Lai/onnxruntime/OrtProvider;

.field public static final enum RK_NPU:Lai/onnxruntime/OrtProvider;

.field public static final enum ROCM:Lai/onnxruntime/OrtProvider;

.field public static final enum TENSOR_RT:Lai/onnxruntime/OrtProvider;

.field public static final enum VITIS_AI:Lai/onnxruntime/OrtProvider;

.field public static final enum WEBGPU:Lai/onnxruntime/OrtProvider;

.field public static final enum XNNPACK:Lai/onnxruntime/OrtProvider;

.field private static final valueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lai/onnxruntime/OrtProvider;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v1, Lai/onnxruntime/OrtProvider;

    .line 2
    .line 3
    const-string v0, "CPUExecutionProvider"

    .line 4
    .line 5
    const-string v2, "CPU"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lai/onnxruntime/OrtProvider;->CPU:Lai/onnxruntime/OrtProvider;

    .line 12
    .line 13
    new-instance v2, Lai/onnxruntime/OrtProvider;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v4, "CUDAExecutionProvider"

    .line 17
    .line 18
    const-string v5, "CUDA"

    .line 19
    .line 20
    invoke-direct {v2, v5, v0, v4}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lai/onnxruntime/OrtProvider;->CUDA:Lai/onnxruntime/OrtProvider;

    .line 24
    .line 25
    move v0, v3

    .line 26
    new-instance v3, Lai/onnxruntime/OrtProvider;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const-string v5, "DnnlExecutionProvider"

    .line 30
    .line 31
    const-string v6, "DNNL"

    .line 32
    .line 33
    invoke-direct {v3, v6, v4, v5}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lai/onnxruntime/OrtProvider;->DNNL:Lai/onnxruntime/OrtProvider;

    .line 37
    .line 38
    new-instance v4, Lai/onnxruntime/OrtProvider;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    const-string v6, "OpenVINOExecutionProvider"

    .line 42
    .line 43
    const-string v7, "OPEN_VINO"

    .line 44
    .line 45
    invoke-direct {v4, v7, v5, v6}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lai/onnxruntime/OrtProvider;->OPEN_VINO:Lai/onnxruntime/OrtProvider;

    .line 49
    .line 50
    new-instance v5, Lai/onnxruntime/OrtProvider;

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    const-string v7, "VitisAIExecutionProvider"

    .line 54
    .line 55
    const-string v8, "VITIS_AI"

    .line 56
    .line 57
    invoke-direct {v5, v8, v6, v7}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Lai/onnxruntime/OrtProvider;->VITIS_AI:Lai/onnxruntime/OrtProvider;

    .line 61
    .line 62
    new-instance v6, Lai/onnxruntime/OrtProvider;

    .line 63
    .line 64
    const/4 v7, 0x5

    .line 65
    const-string v8, "TensorrtExecutionProvider"

    .line 66
    .line 67
    const-string v9, "TENSOR_RT"

    .line 68
    .line 69
    invoke-direct {v6, v9, v7, v8}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v6, Lai/onnxruntime/OrtProvider;->TENSOR_RT:Lai/onnxruntime/OrtProvider;

    .line 73
    .line 74
    new-instance v7, Lai/onnxruntime/OrtProvider;

    .line 75
    .line 76
    const/4 v8, 0x6

    .line 77
    const-string v9, "NnapiExecutionProvider"

    .line 78
    .line 79
    const-string v10, "NNAPI"

    .line 80
    .line 81
    invoke-direct {v7, v10, v8, v9}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v7, Lai/onnxruntime/OrtProvider;->NNAPI:Lai/onnxruntime/OrtProvider;

    .line 85
    .line 86
    new-instance v8, Lai/onnxruntime/OrtProvider;

    .line 87
    .line 88
    const/4 v9, 0x7

    .line 89
    const-string v10, "RknpuExecutionProvider"

    .line 90
    .line 91
    const-string v11, "RK_NPU"

    .line 92
    .line 93
    invoke-direct {v8, v11, v9, v10}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v8, Lai/onnxruntime/OrtProvider;->RK_NPU:Lai/onnxruntime/OrtProvider;

    .line 97
    .line 98
    new-instance v9, Lai/onnxruntime/OrtProvider;

    .line 99
    .line 100
    const/16 v10, 0x8

    .line 101
    .line 102
    const-string v11, "DmlExecutionProvider"

    .line 103
    .line 104
    const-string v12, "DIRECT_ML"

    .line 105
    .line 106
    invoke-direct {v9, v12, v10, v11}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v9, Lai/onnxruntime/OrtProvider;->DIRECT_ML:Lai/onnxruntime/OrtProvider;

    .line 110
    .line 111
    new-instance v10, Lai/onnxruntime/OrtProvider;

    .line 112
    .line 113
    const/16 v11, 0x9

    .line 114
    .line 115
    const-string v12, "MIGraphXExecutionProvider"

    .line 116
    .line 117
    const-string v13, "MI_GRAPH_X"

    .line 118
    .line 119
    invoke-direct {v10, v13, v11, v12}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v10, Lai/onnxruntime/OrtProvider;->MI_GRAPH_X:Lai/onnxruntime/OrtProvider;

    .line 123
    .line 124
    new-instance v11, Lai/onnxruntime/OrtProvider;

    .line 125
    .line 126
    const/16 v12, 0xa

    .line 127
    .line 128
    const-string v13, "ACLExecutionProvider"

    .line 129
    .line 130
    const-string v14, "ACL"

    .line 131
    .line 132
    invoke-direct {v11, v14, v12, v13}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v11, Lai/onnxruntime/OrtProvider;->ACL:Lai/onnxruntime/OrtProvider;

    .line 136
    .line 137
    new-instance v12, Lai/onnxruntime/OrtProvider;

    .line 138
    .line 139
    const/16 v13, 0xb

    .line 140
    .line 141
    const-string v14, "ArmNNExecutionProvider"

    .line 142
    .line 143
    const-string v15, "ARM_NN"

    .line 144
    .line 145
    invoke-direct {v12, v15, v13, v14}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v12, Lai/onnxruntime/OrtProvider;->ARM_NN:Lai/onnxruntime/OrtProvider;

    .line 149
    .line 150
    new-instance v13, Lai/onnxruntime/OrtProvider;

    .line 151
    .line 152
    const/16 v14, 0xc

    .line 153
    .line 154
    const-string v15, "ROCMExecutionProvider"

    .line 155
    .line 156
    const-string v0, "ROCM"

    .line 157
    .line 158
    invoke-direct {v13, v0, v14, v15}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v13, Lai/onnxruntime/OrtProvider;->ROCM:Lai/onnxruntime/OrtProvider;

    .line 162
    .line 163
    new-instance v14, Lai/onnxruntime/OrtProvider;

    .line 164
    .line 165
    const/16 v0, 0xd

    .line 166
    .line 167
    const-string v15, "CoreMLExecutionProvider"

    .line 168
    .line 169
    move-object/from16 v17, v1

    .line 170
    .line 171
    const-string v1, "CORE_ML"

    .line 172
    .line 173
    invoke-direct {v14, v1, v0, v15}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sput-object v14, Lai/onnxruntime/OrtProvider;->CORE_ML:Lai/onnxruntime/OrtProvider;

    .line 177
    .line 178
    new-instance v15, Lai/onnxruntime/OrtProvider;

    .line 179
    .line 180
    const/16 v0, 0xe

    .line 181
    .line 182
    const-string v1, "XnnpackExecutionProvider"

    .line 183
    .line 184
    move-object/from16 v18, v2

    .line 185
    .line 186
    const-string v2, "XNNPACK"

    .line 187
    .line 188
    invoke-direct {v15, v2, v0, v1}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v15, Lai/onnxruntime/OrtProvider;->XNNPACK:Lai/onnxruntime/OrtProvider;

    .line 192
    .line 193
    new-instance v0, Lai/onnxruntime/OrtProvider;

    .line 194
    .line 195
    const/16 v1, 0xf

    .line 196
    .line 197
    const-string v2, "AzureExecutionProvider"

    .line 198
    .line 199
    move-object/from16 v19, v3

    .line 200
    .line 201
    const-string v3, "AZURE"

    .line 202
    .line 203
    invoke-direct {v0, v3, v1, v2}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sput-object v0, Lai/onnxruntime/OrtProvider;->AZURE:Lai/onnxruntime/OrtProvider;

    .line 207
    .line 208
    new-instance v1, Lai/onnxruntime/OrtProvider;

    .line 209
    .line 210
    const/16 v2, 0x10

    .line 211
    .line 212
    const-string v3, "QNNExecutionProvider"

    .line 213
    .line 214
    move-object/from16 v20, v0

    .line 215
    .line 216
    const-string v0, "QNN"

    .line 217
    .line 218
    invoke-direct {v1, v0, v2, v3}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-object v1, Lai/onnxruntime/OrtProvider;->QNN:Lai/onnxruntime/OrtProvider;

    .line 222
    .line 223
    new-instance v0, Lai/onnxruntime/OrtProvider;

    .line 224
    .line 225
    const/16 v2, 0x11

    .line 226
    .line 227
    const-string v3, "WebGpuExecutionProvider"

    .line 228
    .line 229
    move-object/from16 v21, v1

    .line 230
    .line 231
    const-string v1, "WEBGPU"

    .line 232
    .line 233
    invoke-direct {v0, v1, v2, v3}, Lai/onnxruntime/OrtProvider;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sput-object v0, Lai/onnxruntime/OrtProvider;->WEBGPU:Lai/onnxruntime/OrtProvider;

    .line 237
    .line 238
    move-object/from16 v1, v17

    .line 239
    .line 240
    move-object/from16 v2, v18

    .line 241
    .line 242
    move-object/from16 v3, v19

    .line 243
    .line 244
    move-object/from16 v16, v20

    .line 245
    .line 246
    move-object/from16 v17, v21

    .line 247
    .line 248
    move-object/from16 v18, v0

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    filled-new-array/range {v1 .. v18}, [Lai/onnxruntime/OrtProvider;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sput-object v1, Lai/onnxruntime/OrtProvider;->$VALUES:[Lai/onnxruntime/OrtProvider;

    .line 256
    .line 257
    new-instance v1, Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-static {}, Lai/onnxruntime/OrtProvider;->values()[Lai/onnxruntime/OrtProvider;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    array-length v2, v2

    .line 264
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 265
    .line 266
    .line 267
    sput-object v1, Lai/onnxruntime/OrtProvider;->valueMap:Ljava/util/Map;

    .line 268
    .line 269
    invoke-static {}, Lai/onnxruntime/OrtProvider;->values()[Lai/onnxruntime/OrtProvider;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    array-length v2, v1

    .line 274
    move v3, v0

    .line 275
    :goto_0
    if-ge v3, v2, :cond_0

    .line 276
    .line 277
    aget-object v0, v1, v3

    .line 278
    .line 279
    sget-object v4, Lai/onnxruntime/OrtProvider;->valueMap:Ljava/util/Map;

    .line 280
    .line 281
    iget-object v5, v0, Lai/onnxruntime/OrtProvider;->name:Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    add-int/lit8 v3, v3, 0x1

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lai/onnxruntime/OrtProvider;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static mapFromName(Ljava/lang/String;)Lai/onnxruntime/OrtProvider;
    .locals 2

    .line 1
    sget-object v0, Lai/onnxruntime/OrtProvider;->valueMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai/onnxruntime/OrtProvider;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "Unknown execution provider - "

    .line 15
    .line 16
    invoke-static {v1, p0}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/onnxruntime/OrtProvider;
    .locals 1

    .line 1
    const-class v0, Lai/onnxruntime/OrtProvider;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai/onnxruntime/OrtProvider;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lai/onnxruntime/OrtProvider;
    .locals 1

    .line 1
    sget-object v0, Lai/onnxruntime/OrtProvider;->$VALUES:[Lai/onnxruntime/OrtProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lai/onnxruntime/OrtProvider;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lai/onnxruntime/OrtProvider;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lai/onnxruntime/OrtProvider;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
