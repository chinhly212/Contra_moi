.class public final Le6/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt3/h;
.implements Lz6/f;


# instance fields
.field public p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;C)V
    .locals 0

    .line 1
    iput-object p1, p0, Le6/b;->p:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le6/b;->p:Landroid/content/Context;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le6/b;->p:Landroid/content/Context;

    return-void

    .line 6
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Le6/b;->p:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le6/b;->p:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ln6/p9;)V
    .locals 8

    .line 1
    new-instance v7, Landroidx/media3/common/util/f;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Landroidx/media3/common/util/f;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const-wide/16 v3, 0xf

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroidx/media3/common/util/e;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v1, p0, p1, v0, v2}, Landroidx/media3/common/util/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c(Li2/m;Lyb/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Li2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li2/b;

    .line 7
    .line 8
    iget v1, v0, Li2/b;->t:I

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
    iput v1, v0, Li2/b;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li2/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li2/b;-><init>(Le6/b;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li2/b;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Li2/b;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Li2/b;->q:Li2/e0;

    .line 40
    .line 41
    iget-object v0, v0, Li2/b;->p:Le6/b;

    .line 42
    .line 43
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_3
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Li2/a;

    .line 63
    .line 64
    if-nez p2, :cond_7

    .line 65
    .line 66
    instance-of p2, p1, Li2/e0;

    .line 67
    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Li2/e0;

    .line 72
    .line 73
    iget-object v5, p0, Le6/b;->p:Landroid/content/Context;

    .line 74
    .line 75
    iput-object p0, v0, Li2/b;->p:Le6/b;

    .line 76
    .line 77
    iput-object p2, v0, Li2/b;->q:Li2/e0;

    .line 78
    .line 79
    iput v3, v0, Li2/b;->t:I

    .line 80
    .line 81
    new-instance v2, Lef/i;

    .line 82
    .line 83
    invoke-static {v0}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v2, v4, v0}, Lef/i;-><init>(ILwb/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lef/i;->r()V

    .line 91
    .line 92
    .line 93
    iget v6, p2, Li2/e0;->a:I

    .line 94
    .line 95
    new-instance v9, Li2/c;

    .line 96
    .line 97
    invoke-direct {v9, v2, p2}, Li2/c;-><init>(Lef/i;Li2/e0;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Ly2/m;->a:Ljava/lang/ThreadLocal;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/content/Context;->isRestricted()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    const/4 p2, -0x4

    .line 109
    invoke-virtual {v9, p2}, Ly2/b;->a(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-instance v7, Landroid/util/TypedValue;

    .line 114
    .line 115
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static/range {v5 .. v10}, Ly2/m;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILy2/b;Z)Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v2}, Lef/i;->q()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v1, :cond_5

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_5
    move-object v0, p0

    .line 131
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    .line 132
    .line 133
    check-cast p1, Li2/e0;

    .line 134
    .line 135
    iget-object p1, p1, Li2/e0;->c:Li2/z;

    .line 136
    .line 137
    iget-object v0, v0, Le6/b;->p:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {p2, p1, v0}, Lo6/i1;->b(Landroid/graphics/Typeface;Li2/z;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v1, "Unknown font type: "

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p2

    .line 164
    :cond_7
    iput v4, v0, Li2/b;->t:I

    .line 165
    .line 166
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 167
    .line 168
    const-string p2, "All preloaded fonts are blocking."

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method public d()Lh5/c;
    .locals 12

    .line 1
    iget-object v0, p0, Le6/b;->p:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lh5/c;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lh5/f;->a:Lh5/g;

    .line 11
    .line 12
    invoke-static {v2}, Lj5/a;->a(Lj5/b;)Lrb/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lh5/c;->p:Lrb/a;

    .line 17
    .line 18
    new-instance v2, Li5/d;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v0, v3}, Li5/d;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lh5/c;->q:Li5/d;

    .line 25
    .line 26
    new-instance v0, Li5/d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Li5/d;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Li5/f;

    .line 33
    .line 34
    invoke-direct {v3, v2, v0}, Li5/f;-><init>(Li5/d;Li5/d;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lj5/a;->a(Lj5/b;)Lrb/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lh5/c;->r:Lrb/a;

    .line 42
    .line 43
    iget-object v0, v1, Lh5/c;->q:Li5/d;

    .line 44
    .line 45
    new-instance v2, Li5/d;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {v2, v0, v3}, Li5/d;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Li5/d;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v0, v2, v3}, Li5/d;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lj5/a;->a(Lj5/b;)Lrb/a;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v1, Lh5/c;->s:Lrb/a;

    .line 62
    .line 63
    new-instance v0, Lh5/g;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v0, v2}, Lh5/g;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lh5/c;->q:Li5/d;

    .line 70
    .line 71
    new-instance v8, Lh5/k;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v8, v2, v7, v0, v3}, Lh5/k;-><init>(Lrb/a;Lrb/a;Lj5/b;I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lh5/c;->p:Lrb/a;

    .line 78
    .line 79
    iget-object v6, v1, Lh5/c;->r:Lrb/a;

    .line 80
    .line 81
    new-instance v4, Ll5/b;

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    move-object v11, v8

    .line 85
    move-object v8, v7

    .line 86
    move-object v7, v11

    .line 87
    invoke-direct/range {v4 .. v9}, Ll5/b;-><init>(Lrb/a;Lrb/a;Lh5/k;Lrb/a;Lrb/a;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v8

    .line 91
    move-object v8, v7

    .line 92
    move-object v7, v0

    .line 93
    move-object v0, v4

    .line 94
    new-instance v4, Lm5/f;

    .line 95
    .line 96
    move-object v10, v7

    .line 97
    move-object v9, v5

    .line 98
    move-object v5, v2

    .line 99
    invoke-direct/range {v4 .. v10}, Lm5/f;-><init>(Lrb/a;Lrb/a;Lrb/a;Lh5/k;Lrb/a;Lrb/a;)V

    .line 100
    .line 101
    .line 102
    move-object v5, v9

    .line 103
    new-instance v2, Lm5/g;

    .line 104
    .line 105
    invoke-direct {v2, v5, v7, v8, v7}, Lm5/g;-><init>(Lrb/a;Lrb/a;Lh5/k;Lrb/a;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lh5/k;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v3, v0, v4, v2, v5}, Lh5/k;-><init>(Lrb/a;Lrb/a;Lj5/b;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lj5/a;->a(Lj5/b;)Lrb/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lh5/c;->t:Lrb/a;

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-class v2, Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, " must be set"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method public e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Le6/b;->p:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Le6/b;->p:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Le6/a;->d(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public g(Li2/m;)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    iget-object v0, p0, Le6/b;->p:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, p1, Li2/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    check-cast p1, Li2/a;

    .line 9
    .line 10
    instance-of v1, p1, Li2/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v2

    .line 16
    :goto_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-boolean v1, p1, Li2/a;->c:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Li2/a;->d:Landroid/graphics/Typeface;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Li2/a;->e:Ljava/io/File;

    .line 27
    .line 28
    iget-object v2, p1, Li2/a;->a:Li2/z;

    .line 29
    .line 30
    sget-object v3, Li2/g0;->a:Li2/g0;

    .line 31
    .line 32
    invoke-virtual {v3, v1, v0, v2}, Li2/g0;->b(Ljava/io/File;Landroid/content/Context;Li2/z;)Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, Li2/a;->d:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p1, Li2/a;->c:Z

    .line 40
    .line 41
    iget-object p1, p1, Li2/a;->d:Landroid/graphics/Typeface;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    instance-of v1, p1, Li2/e0;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast p1, Li2/e0;

    .line 49
    .line 50
    iget v1, p1, Li2/e0;->a:I

    .line 51
    .line 52
    invoke-static {v0, v1}, Ly2/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Li2/e0;->c:Li2/z;

    .line 60
    .line 61
    invoke-static {v1, p1, v0}, Lo6/i1;->b(Landroid/graphics/Typeface;Li2/z;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    return-object v2
.end method
