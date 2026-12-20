.class public final Lca/p;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfa/u2;

.field public final c:Lda/c;

.field public final d:Landroid/os/Handler;

.field public final e:Lof/c;

.field public volatile f:Landroid/webkit/WebView;

.field public volatile g:Z

.field public h:Z

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Lsb/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfa/u2;Lfa/s2;Lda/c;)V
    .locals 1

    .line 1
    const-string v0, "cookieStore"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "sessionCoordinator"

    .line 12
    .line 13
    invoke-static {p4, p3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lca/p;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lca/p;->b:Lfa/u2;

    .line 22
    .line 23
    iput-object p4, p0, Lca/p;->c:Lda/c;

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lca/p;->d:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance p1, Lof/c;

    .line 37
    .line 38
    invoke-direct {p1}, Lof/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lca/p;->e:Lof/c;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lca/p;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    new-instance p1, Lbf/o;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p0, p2}, Lbf/o;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lca/p;->j:Lsb/n;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    const-string v0, "DeepSeekWebClient"

    .line 2
    .line 3
    iget-boolean v1, p0, Lca/p;->h:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v1, p0, Lca/p;->j:Lsb/n;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/WindowManager;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lca/p;->h:Z

    .line 21
    .line 22
    const-string p1, "detachFromWindowManager: Detached"

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "detachFromWindowManager l\u1ed7i: "

    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(Lyb/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 2
    .line 3
    instance-of v1, p1, Lca/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lca/f;

    .line 9
    .line 10
    iget v2, v1, Lca/f;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lca/f;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lca/f;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lca/f;-><init>(Lca/p;Lyb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lca/f;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v3, v1, Lca/f;->t:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v6, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v1, v1, Lca/f;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lof/a;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object v3, v1, Lca/f;->q:Lof/a;

    .line 66
    .line 67
    iget-object v5, v1, Lca/f;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lca/p;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    move-object p1, v3

    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object v1, v3

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    iget-object v3, v1, Lca/f;->q:Lof/a;

    .line 81
    .line 82
    iget-object v8, v1, Lca/f;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lca/p;

    .line 85
    .line 86
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lca/p;->e:Lof/c;

    .line 95
    .line 96
    iput-object p0, v1, Lca/f;->p:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v1, Lca/f;->q:Lof/a;

    .line 99
    .line 100
    iput v6, v1, Lca/f;->t:I

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v2, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v8, p0

    .line 110
    :goto_1
    :try_start_2
    iget-boolean v3, v8, Lca/p;->g:Z

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    iget-object v3, v8, Lca/p;->f:Landroid/webkit/WebView;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    move-object v1, p1

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    iput-object v8, v1, Lca/f;->p:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p1, v1, Lca/f;->q:Lof/a;

    .line 126
    .line 127
    iput v5, v1, Lca/f;->t:I

    .line 128
    .line 129
    iget-object v3, v8, Lca/p;->b:Lfa/u2;

    .line 130
    .line 131
    invoke-virtual {v3}, Lfa/u2;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    if-ne v0, v2, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v5, v8

    .line 141
    :goto_2
    sget-object v3, Lef/h0;->a:Lmf/e;

    .line 142
    .line 143
    sget-object v3, Lkf/m;->a:Lff/d;

    .line 144
    .line 145
    new-instance v8, La0/o0;

    .line 146
    .line 147
    invoke-direct {v8, v5, v7, v6}, La0/o0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v1, Lca/f;->p:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v7, v1, Lca/f;->q:Lof/a;

    .line 153
    .line 154
    iput v4, v1, Lca/f;->t:I

    .line 155
    .line 156
    invoke-static {v3, v8, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    if-ne v1, v2, :cond_8

    .line 161
    .line 162
    :goto_3
    return-object v2

    .line 163
    :cond_8
    move-object v1, p1

    .line 164
    :goto_4
    move-object p1, v1

    .line 165
    :goto_5
    check-cast p1, Lof/c;

    .line 166
    .line 167
    invoke-virtual {p1, v7}, Lof/c;->e(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_9
    :try_start_3
    new-instance v0, Lca/e;

    .line 172
    .line 173
    const-string v1, "Ch\u01b0a \u0111\u0103ng nh\u1eadp DeepSeek Web. Vui l\u00f2ng \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n DeepSeek trong C\u00e0i \u0111\u1eb7t."

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    :goto_6
    check-cast v1, Lof/c;

    .line 180
    .line 181
    invoke-virtual {v1, v7}, Lof/c;->e(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method

.method public final c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lca/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca/j;

    .line 7
    .line 8
    iget v1, v0, Lca/j;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lca/j;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lca/j;-><init>(Lca/p;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lca/j;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/j;->t:I

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "DeepSeekWebClient"

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lca/j;->q:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lca/j;->p:Lca/p;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lef/p1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catch_0
    move-exception p2

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, Lca/j;->q:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v0, Lca/j;->p:Lca/p;

    .line 66
    .line 67
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, "generateContent b\u1eaft \u0111\u1ea7u, prompt len="

    .line 81
    .line 82
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iput-object p0, v0, Lca/j;->p:Lca/p;

    .line 96
    .line 97
    iput-object p1, v0, Lca/j;->q:Ljava/lang/String;

    .line 98
    .line 99
    iput v7, v0, Lca/j;->t:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lca/p;->b(Lyb/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v2, p0

    .line 109
    :goto_1
    :try_start_1
    sget-object p2, Lef/h0;->a:Lmf/e;

    .line 110
    .line 111
    sget-object p2, Lkf/m;->a:Lff/d;

    .line 112
    .line 113
    new-instance v8, Lca/k;

    .line 114
    .line 115
    invoke-direct {v8, v2, p1, v4, v7}, Lca/k;-><init>(Lca/p;Ljava/lang/String;Lwb/c;I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lca/j;->p:Lca/p;

    .line 119
    .line 120
    iput-object p1, v0, Lca/j;->q:Ljava/lang/String;

    .line 121
    .line 122
    iput v6, v0, Lca/j;->t:I

    .line 123
    .line 124
    invoke-static {p2, v8, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2
    :try_end_1
    .catch Lef/p1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    if-ne p2, v1, :cond_5

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_5
    move-object v0, v2

    .line 132
    :goto_3
    :try_start_2
    check-cast p2, Ljava/lang/String;
    :try_end_2
    .catch Lef/p1; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    invoke-virtual {v0, p1, p2, v4}, Lca/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "generateContent ho\u00e0n t\u1ea5t (len="

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, ")"

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :catch_1
    move-exception p2

    .line 173
    move-object v0, v2

    .line 174
    goto :goto_4

    .line 175
    :catch_2
    move-object v0, v2

    .line 176
    goto :goto_5

    .line 177
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v4, "L\u1ed7i: "

    .line 184
    .line 185
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, p1, v3, v1}, Lca/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p2

    .line 199
    :catch_3
    :goto_5
    const/4 p2, 0x0

    .line 200
    iput-boolean p2, v0, Lca/p;->g:Z

    .line 201
    .line 202
    const-string p2, "Qu\u00e1 h\u1ea1n th\u1eddi gian ph\u1ea3n h\u1ed3i t\u1eeb DeepSeek Web (48s)"

    .line 203
    .line 204
    invoke-virtual {v0, p1, v3, p2}, Lca/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Ljava/io/IOException;

    .line 208
    .line 209
    const-string p2, "Qu\u00e1 h\u1ea1n th\u1eddi gian ph\u1ea3n h\u1ed3i t\u1eeb DeepSeek Web (48s). Vui l\u00f2ng th\u1eed l\u1ea1i."

    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lca/p;->c:Lda/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lca/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lca/a;-><init>(Lca/p;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lca/p;->d:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lca/p;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v5, " k\u00fd t\u1ef1"

    .line 12
    .line 13
    const-string v6, "DeepSeekWebClient"

    .line 14
    .line 15
    const-string v7, "\u2705 \u0110\u00e3 l\u01b0u file raw v\u00e0o ExternalFilesDir: "

    .line 16
    .line 17
    const-string v8, "Kh\u00f4ng th\u1ec3 l\u01b0u file internal: "

    .line 18
    .line 19
    const-string v9, "\n================================================================================\n"

    .line 20
    .line 21
    const-string v10, "\n\n================================================================================\n--- [2. TO\u00c0N B\u1ed8 PH\u1ea2N H\u1ed2I TH\u00d4 T\u1eea DEEPSEEK WEB (RAW TEXT)] ---\n"

    .line 22
    .line 23
    const-string v11, "================================================================================\n\n--- [1. N\u1ed8I DUNG PROMPT \u0110\u00c3 G\u1eecI] ---\n"

    .line 24
    .line 25
    const-string v12, "Tr\u1ea1ng th\u00e1i         : Th\u00e0nh c\u00f4ng (OK)\n"

    .line 26
    .line 27
    const-string v13, "Tr\u1ea1ng th\u00e1i / L\u1ed7i   : "

    .line 28
    .line 29
    const-string v14, "\u0110\u1ed9 d\u00e0i RAW nh\u1eadn v\u1ec1 : "

    .line 30
    .line 31
    const-string v15, "\u0110\u1ed9 d\u00e0i Prompt      : "

    .line 32
    .line 33
    const-string v2, "Th\u1eddi gian ghi nh\u1eadn : "

    .line 34
    .line 35
    move-object/from16 v16, v7

    .line 36
    .line 37
    const-string v7, "================================================================================\nDEEPSEEK WEB RAW RESPONSE DEBUG DUMP - TRANSGO V2\n================================================================================\n"

    .line 38
    .line 39
    move-object/from16 v17, v4

    .line 40
    .line 41
    const-string v4, "prompt"

    .line 42
    .line 43
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "rawResponse"

    .line 47
    .line 48
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 52
    .line 53
    move-object/from16 v18, v6

    .line 54
    .line 55
    :try_start_1
    const-string v6, "yyyy-MM-dd HH:mm:ss"

    .line 56
    .line 57
    move-object/from16 v19, v8

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-direct {v4, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v6, "deepseek_last_raw_response.txt"

    .line 76
    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v2, 0xa

    .line 98
    .line 99
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    if-eqz v3, :cond_0

    .line 153
    .line 154
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object/from16 v2, v18

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_0
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :goto_0
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    invoke-static {v0, v1, v2}, Ldc/j;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 207
    .line 208
    .line 209
    move-object/from16 v2, v18

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_1
    move-exception v0

    .line 213
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    move-object/from16 v3, v19

    .line 220
    .line 221
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 231
    move-object/from16 v2, v18

    .line 232
    .line 233
    :try_start_4
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    :goto_1
    const/4 v0, 0x0

    .line 237
    move-object/from16 v3, v17

    .line 238
    .line 239
    invoke-virtual {v3, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_2

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_1

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catch_2
    move-exception v0

    .line 256
    goto :goto_3

    .line 257
    :cond_1
    :goto_2
    new-instance v3, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 263
    .line 264
    invoke-static {v3, v1, v0}, Ldc/j;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    move-object/from16 v3, v16

    .line 277
    .line 278
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :catch_3
    move-exception v0

    .line 293
    move-object v2, v6

    .line 294
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, "L\u1ed7i saveRawResponseToFile: "

    .line 299
    .line 300
    invoke-static {v1, v0, v2}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_2
    :goto_4
    return-void
.end method
