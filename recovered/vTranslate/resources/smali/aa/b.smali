.class public final Laa/b;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:Ljava/lang/StringBuilder;

.field public q:Lcom/google/ai/edge/litertlm/Conversation;

.field public r:I

.field public final synthetic s:Laa/d;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laa/d;Ljava/lang/String;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa/b;->s:Laa/d;

    .line 2
    .line 3
    iput-object p2, p0, Laa/b;->t:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Laa/b;->u:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    new-instance p1, Laa/b;

    .line 2
    .line 3
    iget-object v0, p0, Laa/b;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Laa/b;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Laa/b;->s:Laa/d;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Laa/b;-><init>(Laa/d;Ljava/lang/String;Ljava/lang/String;Lwb/c;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Laa/b;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laa/b;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laa/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Laa/b;->r:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laa/b;->q:Lcom/google/ai/edge/litertlm/Conversation;

    .line 12
    .line 13
    iget-object v1, p0, Laa/b;->p:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Laa/b;->s:Laa/d;

    .line 33
    .line 34
    iget-object p1, p1, Laa/d;->a:Lcom/google/ai/edge/litertlm/Engine;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    const-string v1, "<start_of_turn>user\n"

    .line 39
    .line 40
    const-string v4, "<end_of_turn>\n<start_of_turn>model\n"

    .line 41
    .line 42
    iget-object v5, p0, Laa/b;->t:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Laa/b;->u:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v5, v4, v6}, Li4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lez v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {p1, v3, v2, v3}, Lcom/google/ai/edge/litertlm/Engine;->createConversation$default(Lcom/google/ai/edge/litertlm/Engine;Lcom/google/ai/edge/litertlm/ConversationConfig;ILjava/lang/Object;)Lcom/google/ai/edge/litertlm/Conversation;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :try_start_1
    sget-object v5, Lcom/google/ai/edge/litertlm/Message;->Companion:Lcom/google/ai/edge/litertlm/Message$Companion;

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Lcom/google/ai/edge/litertlm/Message$Companion;->of(Ljava/lang/String;)Lcom/google/ai/edge/litertlm/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-static {p1, v1, v3, v5, v3}, Lcom/google/ai/edge/litertlm/Conversation;->sendMessageAsync$default(Lcom/google/ai/edge/litertlm/Conversation;Lcom/google/ai/edge/litertlm/Message;Ljava/util/Map;ILjava/lang/Object;)Lhf/g;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v5, Laa/a;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v5, v4, v6}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Laa/b;->p:Ljava/lang/StringBuilder;

    .line 86
    .line 87
    iput-object p1, p0, Laa/b;->q:Lcom/google/ai/edge/litertlm/Conversation;

    .line 88
    .line 89
    iput v2, p0, Laa/b;->r:I

    .line 90
    .line 91
    invoke-interface {v1, v5, p0}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-ne v1, v0, :cond_3

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    move-object v0, p1

    .line 99
    move-object v1, v4

    .line 100
    :goto_0
    invoke-static {v0, v3}, Ln6/j9;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "toString(...)"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "RAW AI OUTPUT: \n"

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "LocalLLMManager"

    .line 119
    .line 120
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v7, v0

    .line 126
    move-object v0, p1

    .line 127
    move-object p1, v7

    .line 128
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    :catchall_2
    move-exception v1

    .line 130
    invoke-static {v0, p1}, Ln6/j9;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 135
    .line 136
    const-string v0, "M\u00f4 h\u00ecnh AI ch\u01b0a \u0111\u01b0\u1ee3c kh\u1edfi t\u1ea1o."

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
