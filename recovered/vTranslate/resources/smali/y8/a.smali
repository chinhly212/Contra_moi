.class public final Ly8/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a([F)V
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v1

    .line 10
    :goto_0
    if-ge v5, v0, :cond_2

    .line 11
    .line 12
    aget v6, p0, v5

    .line 13
    .line 14
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    cmpl-float v8, v7, v4

    .line 19
    .line 20
    if-lez v8, :cond_1

    .line 21
    .line 22
    move v4, v7

    .line 23
    :cond_1
    mul-float/2addr v6, v6

    .line 24
    float-to-double v6, v6

    .line 25
    add-double/2addr v2, v6

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    int-to-double v5, v0

    .line 30
    div-double/2addr v2, v5

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-float v2, v2

    .line 36
    const v3, 0x3a83126f    # 0.001f

    .line 37
    .line 38
    .line 39
    cmpg-float v5, v2, v3

    .line 40
    .line 41
    if-ltz v5, :cond_4

    .line 42
    .line 43
    cmpg-float v3, v4, v3

    .line 44
    .line 45
    if-gez v3, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const v3, 0x3e4ccccd    # 0.2f

    .line 49
    .line 50
    .line 51
    div-float/2addr v3, v2

    .line 52
    const v2, 0x3f733333    # 0.95f

    .line 53
    .line 54
    .line 55
    div-float v4, v2, v4

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_1
    if-ge v1, v0, :cond_4

    .line 62
    .line 63
    aget v4, p0, v1

    .line 64
    .line 65
    mul-float/2addr v4, v3

    .line 66
    const v5, -0x408ccccd    # -0.95f

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5, v2}, Ln6/s;->e(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    aput v4, p0, v1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_2
    return-void
.end method

.method public static b([S)V
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v1

    .line 10
    :goto_0
    const v6, 0x38000100

    .line 11
    .line 12
    .line 13
    if-ge v5, v0, :cond_2

    .line 14
    .line 15
    aget-short v7, p0, v5

    .line 16
    .line 17
    int-to-float v7, v7

    .line 18
    mul-float/2addr v7, v6

    .line 19
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    cmpl-float v8, v6, v4

    .line 24
    .line 25
    if-lez v8, :cond_1

    .line 26
    .line 27
    move v4, v6

    .line 28
    :cond_1
    mul-float/2addr v7, v7

    .line 29
    float-to-double v6, v7

    .line 30
    add-double/2addr v2, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    int-to-double v7, v0

    .line 35
    div-double/2addr v2, v7

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-float v2, v2

    .line 41
    const v3, 0x3a83126f    # 0.001f

    .line 42
    .line 43
    .line 44
    cmpg-float v5, v2, v3

    .line 45
    .line 46
    if-ltz v5, :cond_5

    .line 47
    .line 48
    cmpg-float v3, v4, v3

    .line 49
    .line 50
    if-gez v3, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const v3, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    div-float/2addr v3, v2

    .line 57
    const v2, 0x3f733333    # 0.95f

    .line 58
    .line 59
    .line 60
    div-float/2addr v2, v4

    .line 61
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x46f3314d

    .line 66
    .line 67
    .line 68
    float-to-int v3, v3

    .line 69
    const/16 v4, 0x7fff

    .line 70
    .line 71
    if-le v3, v4, :cond_4

    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_4
    neg-int v4, v3

    .line 75
    :goto_1
    if-ge v1, v0, :cond_5

    .line 76
    .line 77
    aget-short v5, p0, v1

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    mul-float/2addr v5, v6

    .line 81
    mul-float/2addr v5, v2

    .line 82
    const v7, 0x46fffe00    # 32767.0f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v5, v7

    .line 86
    float-to-int v5, v5

    .line 87
    invoke-static {v5, v4, v3}, Ln6/s;->f(III)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-short v5, v5

    .line 92
    aput-short v5, p0, v1

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_2
    return-void
.end method

.method public static c(Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x2c

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-static {p0}, Ldc/j;->f(Ljava/io/File;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v1, v0

    .line 24
    const/16 v2, 0x2c

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    array-length v1, v0

    .line 31
    add-int/lit8 v1, v1, -0x8

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-ge v3, v1, :cond_3

    .line 37
    .line 38
    aget-byte v5, v0, v3

    .line 39
    .line 40
    const/16 v6, 0x64

    .line 41
    .line 42
    if-ne v5, v6, :cond_2

    .line 43
    .line 44
    add-int/lit8 v5, v3, 0x1

    .line 45
    .line 46
    aget-byte v5, v0, v5

    .line 47
    .line 48
    const/16 v6, 0x61

    .line 49
    .line 50
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    add-int/lit8 v5, v3, 0x2

    .line 53
    .line 54
    aget-byte v5, v0, v5

    .line 55
    .line 56
    const/16 v7, 0x74

    .line 57
    .line 58
    if-ne v5, v7, :cond_2

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x3

    .line 61
    .line 62
    aget-byte v5, v0, v5

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x8

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v3, v4

    .line 75
    :goto_1
    if-eq v3, v4, :cond_5

    .line 76
    .line 77
    array-length v1, v0

    .line 78
    if-lt v3, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v2, v3

    .line 82
    :cond_5
    :goto_2
    array-length v1, v0

    .line 83
    sub-int/2addr v1, v2

    .line 84
    div-int/lit8 v3, v1, 0x2

    .line 85
    .line 86
    if-gtz v3, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-static {v0, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-array v6, v3, [S

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Ly8/a;->b([S)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x0

    .line 120
    :goto_3
    if-ge v2, v3, :cond_7

    .line 121
    .line 122
    aget-short v4, v6, v2

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    new-instance v1, Ljava/io/FileOutputStream;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :catchall_1
    move-exception v2

    .line 145
    :try_start_4
    invoke-static {v1, v0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 149
    :goto_4
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v2, "L\u1ed7i khi chu\u1ea9n h\u00f3a file WAV "

    .line 160
    .line 161
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p0, ": "

    .line 168
    .line 169
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string v0, "AudioNormalizer"

    .line 180
    .line 181
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_5
    return-void
.end method
