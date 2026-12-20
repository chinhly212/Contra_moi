.class public abstract Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:La0/j0;

.field public final b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

.field public c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;


# direct methods
.method public constructor <init>(Lw6/t;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    monitor-exit v2

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/sb;->d()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 27
    .line 28
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;

    .line 32
    .line 33
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 34
    .line 35
    :cond_2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lw6/t;->t()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    new-instance v2, Lcf/m;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, v3}, Lcf/m;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lw6/t;->s()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    new-instance v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/NativePipelineImpl;

    .line 60
    .line 61
    invoke-direct {v2, v1, v1, v1, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/NativePipelineImpl;-><init>(Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    new-instance v2, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/NativePipelineImpl;

    .line 68
    .line 69
    invoke-direct {v2, v1, v1, v1, v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/NativePipelineImpl;-><init>(Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "mlkit_google_ocr_pipeline"

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 78
    .line 79
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lw6/t;->u()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    new-instance v2, La0/j0;

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lw6/t;->o()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-direct {v2, v4, v3}, La0/j0;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->a:La0/j0;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    new-instance v2, La0/j0;

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    invoke-direct {v2, v4, v3}, La0/j0;-><init>(II)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->a:La0/j0;

    .line 107
    .line 108
    :goto_2
    iput-object v0, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->h:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 109
    .line 110
    iget-object v0, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->initializeFrameManager()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iput-wide v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->d:J

    .line 117
    .line 118
    iget-object v0, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 119
    .line 120
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->initializeFrameBufferReleaseCallback(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    iput-wide v6, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->e:J

    .line 125
    .line 126
    iget-object v0, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 127
    .line 128
    invoke-interface {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->initializeResultsCallback()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    iput-wide v8, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->f:J

    .line 133
    .line 134
    iget-object v0, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->initializeIsolationCallback()J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    iput-wide v10, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->g:J

    .line 141
    .line 142
    iget-object v4, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;->b()[B

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    invoke-interface/range {v4 .. v15}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->initialize([BJJJJJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iput-wide v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 157
    .line 158
    return-void

    .line 159
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw v0
.end method


# virtual methods
.method public final a(Lw6/m;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->a:La0/j0;

    .line 14
    .line 15
    iget-wide v3, v0, Lw6/m;->b:J

    .line 16
    .line 17
    const-string v5, "Buffer is full. Drop frame "

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v6, v2, La0/j0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget v7, v2, La0/j0;->a:I

    .line 29
    .line 30
    if-ne v6, v7, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v3, "VisionKit"

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const-string v3, "VisionKit"

    .line 54
    .line 55
    invoke-static {v2, v0}, Ln6/m6;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_0
    monitor-exit v2

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_1
    iget-object v5, v2, La0/j0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit v2

    .line 78
    iget-object v6, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 79
    .line 80
    iget-wide v7, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 81
    .line 82
    iget-wide v9, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->d:J

    .line 83
    .line 84
    iget-wide v11, v0, Lw6/m;->b:J

    .line 85
    .line 86
    iget-object v13, v0, Lw6/m;->a:[B

    .line 87
    .line 88
    iget-object v2, v0, Lw6/m;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t4;

    .line 89
    .line 90
    iget v14, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t4;->a:I

    .line 91
    .line 92
    iget v15, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/t4;->b:I

    .line 93
    .line 94
    iget v0, v0, Lw6/m;->d:I

    .line 95
    .line 96
    add-int/lit8 v17, v0, -0x1

    .line 97
    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    invoke-interface/range {v6 .. v17}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->process(JJJ[BIIII)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;->p:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    :try_start_2
    iget-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->h:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lw6/c0;->p([BLcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;)Lw6/c0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j7;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    return-object v0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v3, "Could not parse results"

    .line 124
    .line 125
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    throw v0

    .line 131
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v2, "Pipeline has been closed or was not initialized"

    .line 134
    .line 135
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final b(JLandroid/graphics/Bitmap;I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    add-int/lit8 v11, p4, -0x1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-wide v5, p1

    .line 33
    move-object v7, p3

    .line 34
    invoke-interface/range {v2 .. v11}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->processBitmap(JJLandroid/graphics/Bitmap;IIII)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;->p:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->h:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lw6/c0;->p([BLcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;)Lw6/c0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j7;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p3, "Could not parse results"

    .line 59
    .line 60
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p2

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "Unsupported bitmap config "

    .line 75
    .line 76
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string p2, "Pipeline has been closed or was not initialized"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final c(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v4

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p5 .. p5}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-wide v3, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->c:J

    .line 30
    .line 31
    add-int/lit8 v15, p11, -0x1

    .line 32
    .line 33
    iget-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->b:Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;

    .line 34
    .line 35
    move-wide/from16 v5, p1

    .line 36
    .line 37
    move-object/from16 v7, p3

    .line 38
    .line 39
    move-object/from16 v8, p4

    .line 40
    .line 41
    move-object/from16 v9, p5

    .line 42
    .line 43
    move/from16 v10, p6

    .line 44
    .line 45
    move/from16 v11, p7

    .line 46
    .line 47
    move/from16 v12, p8

    .line 48
    .line 49
    move/from16 v13, p9

    .line 50
    .line 51
    move/from16 v14, p10

    .line 52
    .line 53
    invoke-interface/range {v2 .. v15}, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/a;->processYuvFrame(JJLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;->p:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/h7;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/google/android/libraries/vision/visionkit/pipeline/alt/b;->h:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lw6/c0;->p([BLcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;)Lw6/c0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/i7;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/j7;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object v0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v3, "Could not parse results"

    .line 77
    .line 78
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v2

    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v2, "Byte buffers are not direct."

    .line 85
    .line 86
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v2, "Pipeline has been closed or was not initialized"

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method
