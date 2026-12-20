.class public final Laa/c;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Laa/d;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laa/d;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa/c;->p:Laa/d;

    .line 2
    .line 3
    iput-object p2, p0, Laa/c;->q:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    new-instance p1, Laa/c;

    .line 2
    .line 3
    iget-object v0, p0, Laa/c;->p:Laa/d;

    .line 4
    .line 5
    iget-object v1, p0, Laa/c;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Laa/c;-><init>(Laa/d;Ljava/lang/String;Lwb/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laa/c;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laa/c;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laa/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laa/c;->p:Laa/d;

    .line 7
    .line 8
    iget-boolean v0, p1, Laa/d;->b:Z

    .line 9
    .line 10
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Laa/d;->a:Lcom/google/ai/edge/litertlm/Engine;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget-object v3, p0, Laa/c;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/32 v6, 0x6400000

    .line 37
    .line 38
    .line 39
    cmp-long v0, v4, v6

    .line 40
    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    const-string v0, "\ud83d\ude80 Kh\u1edfi \u0111\u1ed9ng Gemma 4n E2B tr\u00ean GPU (Adreno)..."

    .line 44
    .line 45
    const-string v11, "LocalLLMManager"

    .line 46
    .line 47
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/google/ai/edge/litertlm/EngineConfig;

    .line 51
    .line 52
    new-instance v4, Lcom/google/ai/edge/litertlm/Backend$GPU;

    .line 53
    .line 54
    invoke-direct {v4}, Lcom/google/ai/edge/litertlm/Backend$GPU;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v9, 0x3c

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v2 .. v10}, Lcom/google/ai/edge/litertlm/EngineConfig;-><init>(Ljava/lang/String;Lcom/google/ai/edge/litertlm/Backend;Lcom/google/ai/edge/litertlm/Backend;Lcom/google/ai/edge/litertlm/Backend;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/google/ai/edge/litertlm/Engine;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lcom/google/ai/edge/litertlm/Engine;-><init>(Lcom/google/ai/edge/litertlm/EngineConfig;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/Engine;->initialize()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Laa/d;->a:Lcom/google/ai/edge/litertlm/Engine;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p1, Laa/d;->b:Z

    .line 79
    .line 80
    const-string p1, "\u2705 Gemma 4n E2B s\u1eb5n s\u00e0ng tr\u00ean GPU."

    .line 81
    .line 82
    invoke-static {v11, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 87
    .line 88
    const-string v0, "File Model b\u1ecb l\u1ed7i (dung l\u01b0\u1ee3ng qu\u00e1 nh\u1ecf)."

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 95
    .line 96
    const-string v0, "File Model kh\u00f4ng t\u1ed3n t\u1ea1i: "

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
