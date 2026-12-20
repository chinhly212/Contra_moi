.class public final enum Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;
.super Ljava/lang/Enum;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic q:[Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 2
    .line 3
    const-string v0, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ok"

    .line 7
    .line 8
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 12
    .line 13
    const-string v0, "CANCELLED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "canceled"

    .line 17
    .line 18
    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 22
    .line 23
    const-string v0, "UNKNOWN"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const-string v5, "unknown"

    .line 27
    .line 28
    invoke-direct {v3, v0, v4, v5}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 32
    .line 33
    const-string v0, "INVALID_ARGUMENT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const-string v6, "invalid argument"

    .line 37
    .line 38
    invoke-direct {v4, v0, v5, v6}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 42
    .line 43
    const-string v0, "DEADLINE_EXCEEDED"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    const-string v7, "deadline exceeded"

    .line 47
    .line 48
    invoke-direct {v5, v0, v6, v7}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 52
    .line 53
    const-string v0, "NOT_FOUND"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    const-string v8, "not found"

    .line 57
    .line 58
    invoke-direct {v6, v0, v7, v8}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 62
    .line 63
    const-string v0, "ALREADY_EXISTS"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    const-string v9, "already exists"

    .line 67
    .line 68
    invoke-direct {v7, v0, v8, v9}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 72
    .line 73
    const-string v0, "PERMISSION_DENIED"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    const-string v10, "permission denied"

    .line 77
    .line 78
    invoke-direct {v8, v0, v9, v10}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 82
    .line 83
    const-string v0, "RESOURCE_EXHAUSTED"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    const-string v11, "resource exhausted"

    .line 88
    .line 89
    invoke-direct {v9, v0, v10, v11}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 93
    .line 94
    const-string v0, "FAILED_PRECONDITION"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    const-string v12, "failed precondition"

    .line 99
    .line 100
    invoke-direct {v10, v0, v11, v12}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 104
    .line 105
    const-string v0, "ABORTED"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    const-string v13, "aborted"

    .line 110
    .line 111
    invoke-direct {v11, v0, v12, v13}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 115
    .line 116
    const-string v0, "OUT_OF_RANGE"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    const-string v14, "out of range"

    .line 121
    .line 122
    invoke-direct {v12, v0, v13, v14}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 126
    .line 127
    const-string v0, "UNIMPLEMENTED"

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    const-string v15, "unimplemented"

    .line 132
    .line 133
    invoke-direct {v13, v0, v14, v15}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 137
    .line 138
    const-string v0, "INTERNAL"

    .line 139
    .line 140
    const/16 v15, 0xd

    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    const-string v1, "internal"

    .line 145
    .line 146
    invoke-direct {v14, v0, v15, v1}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 150
    .line 151
    const-string v0, "UNAVAILABLE"

    .line 152
    .line 153
    const/16 v1, 0xe

    .line 154
    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    const-string v2, "unavailable"

    .line 158
    .line 159
    invoke-direct {v15, v0, v1, v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 163
    .line 164
    const-string v1, "DATA_LOSS"

    .line 165
    .line 166
    const/16 v2, 0xf

    .line 167
    .line 168
    move-object/from16 v18, v3

    .line 169
    .line 170
    const-string v3, "data loss"

    .line 171
    .line 172
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 176
    .line 177
    const-string v2, "UNAUTHENTICATED"

    .line 178
    .line 179
    const/16 v3, 0x10

    .line 180
    .line 181
    move-object/from16 v19, v0

    .line 182
    .line 183
    const-string v0, "unauthenticated"

    .line 184
    .line 185
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v2, v17

    .line 189
    .line 190
    move-object/from16 v3, v18

    .line 191
    .line 192
    move-object/from16 v17, v1

    .line 193
    .line 194
    move-object/from16 v1, v16

    .line 195
    .line 196
    move-object/from16 v16, v19

    .line 197
    .line 198
    filled-new-array/range {v1 .. v17}, [Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;->q:[Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 203
    .line 204
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;->p:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;->q:[Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/libraries/vision/visionkit/pipeline/alt/c;

    .line 8
    .line 9
    return-object v0
.end method
