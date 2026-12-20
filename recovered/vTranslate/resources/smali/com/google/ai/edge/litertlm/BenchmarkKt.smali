.class public final Lcom/google/ai/edge/litertlm/BenchmarkKt;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a8\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "benchmark",
        "Lcom/google/ai/edge/litertlm/BenchmarkInfo;",
        "modelPath",
        "",
        "backend",
        "Lcom/google/ai/edge/litertlm/Backend;",
        "prefillTokens",
        "",
        "decodeTokens",
        "cacheDir",
        "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final benchmark(Ljava/lang/String;Lcom/google/ai/edge/litertlm/Backend;IILjava/lang/String;)Lcom/google/ai/edge/litertlm/BenchmarkInfo;
    .locals 17
    .annotation build Lcom/google/ai/edge/litertlm/ExperimentalApi;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "modelPath"

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "backend"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/Backend;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    if-nez p4, :cond_0

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v7, p4

    .line 28
    .line 29
    :goto_0
    instance-of v5, v0, Lcom/google/ai/edge/litertlm/Backend$NPU;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    check-cast v0, Lcom/google/ai/edge/litertlm/Backend$NPU;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v0, v9

    .line 38
    :goto_1
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/ai/edge/litertlm/ConfigKt;->getNativeLibraryDir(Lcom/google/ai/edge/litertlm/Backend$NPU;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object v8, v0

    .line 48
    :goto_2
    move/from16 v5, p2

    .line 49
    .line 50
    move/from16 v6, p3

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    :goto_3
    move-object v8, v1

    .line 54
    goto :goto_2

    .line 55
    :goto_4
    invoke-virtual/range {v2 .. v8}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeCreateBenchmark(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    :try_start_0
    const-string v6, "[]"

    .line 60
    .line 61
    const-string v7, "[]"

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual/range {v2 .. v8}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeCreateConversation(JLcom/google/ai/edge/litertlm/SamplerConfig;Ljava/lang/String;Ljava/lang/String;Z)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    new-instance v10, Lcom/google/ai/edge/litertlm/Conversation;

    .line 70
    .line 71
    const/4 v15, 0x6

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-direct/range {v10 .. v16}, Lcom/google/ai/edge/litertlm/Conversation;-><init>(JLcom/google/ai/edge/litertlm/ToolManager;ZILkotlin/jvm/internal/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_1
    const-string v0, "Engine ignore this message in this mode."

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-static {v10, v0, v9, v1, v9}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessage$default(Lcom/google/ai/edge/litertlm/Conversation;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litertlm/Message;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Lcom/google/ai/edge/litertlm/Conversation;->getBenchmarkInfo()Lcom/google/ai/edge/litertlm/BenchmarkInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    invoke-static {v10, v9}, Ln6/j9;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v4}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeDeleteEngine(J)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_5

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object v1, v0

    .line 100
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    :try_start_4
    invoke-static {v10, v1}, Ln6/j9;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    :goto_5
    sget-object v1, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 107
    .line 108
    invoke-virtual {v1, v3, v4}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->nativeDeleteEngine(J)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public static synthetic benchmark$default(Ljava/lang/String;Lcom/google/ai/edge/litertlm/Backend;IILjava/lang/String;ILjava/lang/Object;)Lcom/google/ai/edge/litertlm/BenchmarkInfo;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/16 v0, 0x100

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x8

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    move p3, v0

    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litertlm/BenchmarkKt;->benchmark(Ljava/lang/String;Lcom/google/ai/edge/litertlm/Backend;IILjava/lang/String;)Lcom/google/ai/edge/litertlm/BenchmarkInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
