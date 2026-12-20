.class public final Lc0/j;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lwb/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lc0/j;->p:I

    .line 1
    iput-object p2, p0, Lc0/j;->s:Ljava/lang/Object;

    iput p1, p0, Lc0/j;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Lc0/j;->p:I

    iput-object p1, p0, Lc0/j;->r:Ljava/lang/Object;

    iput-object p2, p0, Lc0/j;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 3
    iput p3, p0, Lc0/j;->p:I

    iput-object p1, p0, Lc0/j;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lc0/j;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lla/q3;

    .line 28
    .line 29
    iget-object p1, p1, Lla/q3;->f:Lfa/s2;

    .line 30
    .line 31
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    iput v2, p0, Lc0/j;->q:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lfa/s2;->h(Ljava/util/Set;Lyb/i;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 45
    .line 46
    return-object p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lc0/j;->q:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lla/q3;

    .line 30
    .line 31
    iget-object p1, p1, Lla/q3;->f:Lfa/s2;

    .line 32
    .line 33
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lk9/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput v3, p0, Lc0/j;->q:I

    .line 42
    .line 43
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 44
    .line 45
    new-instance v3, Lfa/c;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0xc

    .line 49
    .line 50
    invoke-direct {v3, v5, v1, v4}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p1, v2

    .line 61
    :goto_0
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_1
    return-object v2
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lla/q3;

    .line 4
    .line 5
    const-string v1, "split_subtitles_"

    .line 6
    .line 7
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 8
    .line 9
    iget v3, p0, Lc0/j;->q:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ".srt"

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, p1}, Lla/q3;->v1(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    if-eqz p1, :cond_3

    .line 71
    .line 72
    new-instance v1, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v1, "toString(...)"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lla/q3;->f:Lfa/s2;

    .line 91
    .line 92
    iput v4, p0, Lc0/j;->q:I

    .line 93
    .line 94
    invoke-virtual {v1, p1, p0}, Lfa/s2;->j(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    if-ne p1, v2, :cond_3

    .line 99
    .line 100
    return-object v2

    .line 101
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lla/q3;->x1()V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 108
    .line 109
    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lla/q3;

    .line 4
    .line 5
    iget-object v1, v0, Lla/q3;->r:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 6
    .line 7
    iget-object v2, v0, Lla/q3;->U2:Lhf/x0;

    .line 8
    .line 9
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 10
    .line 11
    iget v4, p0, Lc0/j;->q:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lsb/l;

    .line 23
    .line 24
    iget-object p1, p1, Lsb/l;->p:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v10, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v7, v0, Lla/q3;->p:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 48
    .line 49
    new-instance v9, Lr9/j;

    .line 50
    .line 51
    const/16 p1, 0x13

    .line 52
    .line 53
    invoke-direct {v9, p1}, Lr9/j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput v6, p0, Lc0/j;->q:I

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    move-object v10, p0

    .line 62
    invoke-static/range {v7 .. v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->downloadModel-0E7RQCE$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v3, :cond_2

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v2, v10, Lc0/j;->s:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lla/c2;

    .line 80
    .line 81
    invoke-static {p1}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->loadVoices()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lla/q3;->l1()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lla/c2;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object p1, v0, Lla/q3;->z:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "T\u1ea3i m\u00f4 h\u00ecnh VieNeu-TTS-v3-Turbo th\u1ea5t b\u1ea1i: "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 130
    .line 131
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget v0, p0, Lc0/j;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lc0/j;

    .line 7
    .line 8
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lla/q3;

    .line 11
    .line 12
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lla/c2;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lc0/j;

    .line 23
    .line 24
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lla/q3;

    .line 27
    .line 28
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lla/c2;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lc0/j;

    .line 39
    .line 40
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lla/q3;

    .line 43
    .line 44
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lc0/j;

    .line 55
    .line 56
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lla/q3;

    .line 59
    .line 60
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lk9/a;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lc0/j;

    .line 71
    .line 72
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lla/q3;

    .line 75
    .line 76
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Lc0/j;

    .line 87
    .line 88
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lla/q3;

    .line 91
    .line 92
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lkotlin/jvm/internal/b0;

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lc0/j;

    .line 103
    .line 104
    iget-object v0, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lla/q3;

    .line 107
    .line 108
    const/16 v1, 0x17

    .line 109
    .line 110
    invoke-direct {p1, v0, p2, v1}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_6
    new-instance p1, Lc0/j;

    .line 115
    .line 116
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lla/q3;

    .line 119
    .line 120
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lo0/w0;

    .line 123
    .line 124
    const/16 v2, 0x16

    .line 125
    .line 126
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_7
    new-instance p1, Lc0/j;

    .line 131
    .line 132
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ll0/s;

    .line 135
    .line 136
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lt/j;

    .line 139
    .line 140
    const/16 v2, 0x15

    .line 141
    .line 142
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    new-instance v0, Lc0/j;

    .line 147
    .line 148
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lhf/h;

    .line 151
    .line 152
    const/16 v2, 0x14

    .line 153
    .line 154
    invoke-direct {v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, Lc0/j;->r:Ljava/lang/Object;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9
    new-instance v0, Lc0/j;

    .line 161
    .line 162
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljf/f;

    .line 165
    .line 166
    const/16 v2, 0x13

    .line 167
    .line 168
    invoke-direct {v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v0, Lc0/j;->r:Ljava/lang/Object;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    new-instance v0, Lc0/j;

    .line 175
    .line 176
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljf/e;

    .line 179
    .line 180
    const/16 v2, 0x12

    .line 181
    .line 182
    invoke-direct {v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v0, Lc0/j;->r:Ljava/lang/Object;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_b
    new-instance p1, Lc0/j;

    .line 189
    .line 190
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 193
    .line 194
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Ljava/util/List;

    .line 197
    .line 198
    const/16 v2, 0x11

    .line 199
    .line 200
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_c
    new-instance p1, Lc0/j;

    .line 205
    .line 206
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lj4/a;

    .line 209
    .line 210
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Landroid/net/Uri;

    .line 213
    .line 214
    const/16 v2, 0x10

    .line 215
    .line 216
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_d
    new-instance p1, Lc0/j;

    .line 221
    .line 222
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Li9/f;

    .line 225
    .line 226
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ljava/lang/String;

    .line 229
    .line 230
    const/16 v2, 0xf

    .line 231
    .line 232
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_e
    new-instance p1, Lc0/j;

    .line 237
    .line 238
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Li2/g;

    .line 241
    .line 242
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Li2/m;

    .line 245
    .line 246
    const/16 v2, 0xe

    .line 247
    .line 248
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_f
    new-instance v0, Lc0/j;

    .line 253
    .line 254
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljf/b0;

    .line 257
    .line 258
    const/16 v2, 0xd

    .line 259
    .line 260
    invoke-direct {v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 261
    .line 262
    .line 263
    iput-object p1, v0, Lc0/j;->r:Ljava/lang/Object;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_10
    new-instance v0, Lc0/j;

    .line 267
    .line 268
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, La7/o;

    .line 271
    .line 272
    const/16 v2, 0xc

    .line 273
    .line 274
    invoke-direct {v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 275
    .line 276
    .line 277
    iput-object p1, v0, Lc0/j;->r:Ljava/lang/Object;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_11
    new-instance p1, Lc0/j;

    .line 281
    .line 282
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lha/w;

    .line 285
    .line 286
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Landroid/graphics/Bitmap;

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_12
    new-instance v0, Lc0/j;

    .line 297
    .line 298
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lf0/e1;

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    invoke-direct {v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 305
    .line 306
    .line 307
    iput-object p1, v0, Lc0/j;->r:Ljava/lang/Object;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_13
    new-instance v0, Lc0/j;

    .line 311
    .line 312
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lf0/a0;

    .line 315
    .line 316
    const/16 v2, 0x9

    .line 317
    .line 318
    invoke-direct {v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 319
    .line 320
    .line 321
    iput-object p1, v0, Lc0/j;->r:Ljava/lang/Object;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_14
    new-instance p1, Lc0/j;

    .line 325
    .line 326
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lgb/i0;

    .line 329
    .line 330
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lgb/a;

    .line 333
    .line 334
    const/16 v2, 0x8

    .line 335
    .line 336
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_15
    new-instance p1, Lc0/j;

    .line 341
    .line 342
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lgb/i0;

    .line 345
    .line 346
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lo0/w0;

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 352
    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_16
    new-instance v0, Lc0/j;

    .line 356
    .line 357
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    iget v2, p0, Lc0/j;->q:I

    .line 362
    .line 363
    invoke-direct {v0, v2, v1, p2}, Lc0/j;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 364
    .line 365
    .line 366
    iput-object p1, v0, Lc0/j;->r:Ljava/lang/Object;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_17
    new-instance p1, Lc0/j;

    .line 370
    .line 371
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lq1/b0;

    .line 374
    .line 375
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lh0/h0;

    .line 378
    .line 379
    const/4 v2, 0x5

    .line 380
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_18
    new-instance p1, Lc0/j;

    .line 385
    .line 386
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Leb/a1;

    .line 389
    .line 390
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Landroid/speech/tts/Voice;

    .line 393
    .line 394
    const/4 v2, 0x4

    .line 395
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 396
    .line 397
    .line 398
    return-object p1

    .line 399
    :pswitch_19
    new-instance p1, Lc0/j;

    .line 400
    .line 401
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Leb/a1;

    .line 404
    .line 405
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Ljava/util/Locale;

    .line 408
    .line 409
    const/4 v2, 0x3

    .line 410
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_1a
    new-instance p1, Lc0/j;

    .line 415
    .line 416
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Leb/a1;

    .line 419
    .line 420
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Ljava/util/ArrayList;

    .line 423
    .line 424
    const/4 v2, 0x2

    .line 425
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 426
    .line 427
    .line 428
    return-object p1

    .line 429
    :pswitch_1b
    new-instance p1, Lc0/j;

    .line 430
    .line 431
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lo0/a1;

    .line 434
    .line 435
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lhc/a;

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 441
    .line 442
    .line 443
    return-object p1

    .line 444
    :pswitch_1c
    new-instance p1, Lc0/j;

    .line 445
    .line 446
    iget-object v0, p0, Lc0/j;->r:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lc0/m;

    .line 449
    .line 450
    iget-object v1, p0, Lc0/j;->s:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lc0/l;

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-direct {p1, v0, v1, p2, v2}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 456
    .line 457
    .line 458
    return-object p1

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc0/j;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/x;

    .line 7
    .line 8
    check-cast p2, Lwb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc0/j;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/x;

    .line 24
    .line 25
    check-cast p2, Lwb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lc0/j;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/x;

    .line 41
    .line 42
    check-cast p2, Lwb/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lc0/j;

    .line 49
    .line 50
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lef/x;

    .line 58
    .line 59
    check-cast p2, Lwb/c;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lc0/j;

    .line 66
    .line 67
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lef/x;

    .line 75
    .line 76
    check-cast p2, Lwb/c;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lc0/j;

    .line 83
    .line 84
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lef/x;

    .line 92
    .line 93
    check-cast p2, Lwb/c;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lc0/j;

    .line 100
    .line 101
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lef/x;

    .line 109
    .line 110
    check-cast p2, Lwb/c;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lc0/j;

    .line 117
    .line 118
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lef/x;

    .line 126
    .line 127
    check-cast p2, Lwb/c;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lc0/j;

    .line 134
    .line 135
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lef/x;

    .line 143
    .line 144
    check-cast p2, Lwb/c;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lc0/j;

    .line 151
    .line 152
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p2, Lwb/c;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lc0/j;

    .line 166
    .line 167
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :pswitch_9
    check-cast p1, Lhf/h;

    .line 175
    .line 176
    check-cast p2, Lwb/c;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lc0/j;

    .line 183
    .line 184
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_a
    check-cast p1, Lgf/v;

    .line 192
    .line 193
    check-cast p2, Lwb/c;

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lc0/j;

    .line 200
    .line 201
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_b
    check-cast p1, Lef/x;

    .line 209
    .line 210
    check-cast p2, Lwb/c;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lc0/j;

    .line 217
    .line 218
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :pswitch_c
    check-cast p1, Lef/x;

    .line 226
    .line 227
    check-cast p2, Lwb/c;

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lc0/j;

    .line 234
    .line 235
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :pswitch_d
    check-cast p1, Lef/x;

    .line 243
    .line 244
    check-cast p2, Lwb/c;

    .line 245
    .line 246
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lc0/j;

    .line 251
    .line 252
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_e
    check-cast p1, Lef/x;

    .line 260
    .line 261
    check-cast p2, Lwb/c;

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lc0/j;

    .line 268
    .line 269
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :pswitch_f
    check-cast p1, Lhf/h;

    .line 277
    .line 278
    check-cast p2, Lwb/c;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lc0/j;

    .line 285
    .line 286
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_10
    check-cast p1, Lgf/v;

    .line 295
    .line 296
    check-cast p2, Lwb/c;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lc0/j;

    .line 303
    .line 304
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :pswitch_11
    check-cast p1, Lef/x;

    .line 312
    .line 313
    check-cast p2, Lwb/c;

    .line 314
    .line 315
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lc0/j;

    .line 320
    .line 321
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    return-object p1

    .line 328
    :pswitch_12
    check-cast p1, Lq1/b0;

    .line 329
    .line 330
    check-cast p2, Lwb/c;

    .line 331
    .line 332
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lc0/j;

    .line 337
    .line 338
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    return-object p1

    .line 345
    :pswitch_13
    check-cast p1, Lq1/b0;

    .line 346
    .line 347
    check-cast p2, Lwb/c;

    .line 348
    .line 349
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lc0/j;

    .line 354
    .line 355
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    return-object p1

    .line 362
    :pswitch_14
    check-cast p1, Lef/x;

    .line 363
    .line 364
    check-cast p2, Lwb/c;

    .line 365
    .line 366
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lc0/j;

    .line 371
    .line 372
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 373
    .line 374
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :pswitch_15
    check-cast p1, Lef/x;

    .line 380
    .line 381
    check-cast p2, Lwb/c;

    .line 382
    .line 383
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lc0/j;

    .line 388
    .line 389
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 390
    .line 391
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    return-object p1

    .line 396
    :pswitch_16
    check-cast p1, Lr3/b;

    .line 397
    .line 398
    check-cast p2, Lwb/c;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lc0/j;

    .line 405
    .line 406
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 407
    .line 408
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return-object p2

    .line 412
    :pswitch_17
    check-cast p1, Lef/x;

    .line 413
    .line 414
    check-cast p2, Lwb/c;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lc0/j;

    .line 421
    .line 422
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 423
    .line 424
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :pswitch_18
    check-cast p1, Lef/x;

    .line 430
    .line 431
    check-cast p2, Lwb/c;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Lc0/j;

    .line 438
    .line 439
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 440
    .line 441
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    return-object p1

    .line 446
    :pswitch_19
    check-cast p1, Lef/x;

    .line 447
    .line 448
    check-cast p2, Lwb/c;

    .line 449
    .line 450
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Lc0/j;

    .line 455
    .line 456
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 457
    .line 458
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    return-object p1

    .line 463
    :pswitch_1a
    check-cast p1, Lef/x;

    .line 464
    .line 465
    check-cast p2, Lwb/c;

    .line 466
    .line 467
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Lc0/j;

    .line 472
    .line 473
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 474
    .line 475
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    return-object p1

    .line 480
    :pswitch_1b
    check-cast p1, Lef/x;

    .line 481
    .line 482
    check-cast p2, Lwb/c;

    .line 483
    .line 484
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Lc0/j;

    .line 489
    .line 490
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 491
    .line 492
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    return-object p1

    .line 497
    :pswitch_1c
    check-cast p1, Lef/x;

    .line 498
    .line 499
    check-cast p2, Lwb/c;

    .line 500
    .line 501
    invoke-virtual {p0, p1, p2}, Lc0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Lc0/j;

    .line 506
    .line 507
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 508
    .line 509
    invoke-virtual {p1, p2}, Lc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    return-object p1

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc0/j;->p:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    sget-object v9, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    iget-object v11, v1, Lc0/j;->s:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v12, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lla/q3;

    .line 22
    .line 23
    iget-object v2, v0, Lla/q3;->u:Lu9/h;

    .line 24
    .line 25
    iget-object v3, v0, Lla/q3;->Y2:Lhf/x0;

    .line 26
    .line 27
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v5, v1, Lc0/j;->q:I

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    if-ne v5, v12, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    check-cast v4, Lsb/l;

    .line 41
    .line 42
    iget-object v4, v4, Lsb/l;->p:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v8, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lla/q3;->s:Lu9/b;

    .line 63
    .line 64
    new-instance v6, Lr9/j;

    .line 65
    .line 66
    const/16 v7, 0x13

    .line 67
    .line 68
    invoke-direct {v6, v7}, Lr9/j;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput v12, v1, Lc0/j;->q:I

    .line 72
    .line 73
    sget-object v7, Lu9/b;->b:Ljava/util/List;

    .line 74
    .line 75
    const-string v7, "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_nano.zip"

    .line 76
    .line 77
    invoke-virtual {v5, v7, v6, v1}, Lu9/b;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v5, v4, :cond_2

    .line 82
    .line 83
    move-object v9, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v4, v5

    .line 86
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v8, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    check-cast v11, Lla/c2;

    .line 95
    .line 96
    invoke-static {v4}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v2, Lu9/h;->b:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lu9/h;->e()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lla/q3;->l1()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Lla/c2;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v0, v0, Lla/q3;->z:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v4, "T\u1ea3i m\u00f4 h\u00ecnh VieNeu-TTS-v3-Nano th\u1ea5t b\u1ea1i: "

    .line 128
    .line 129
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v0, v2, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v9

    .line 147
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lc0/j;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lc0/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lc0/j;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lc0/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_4
    check-cast v11, Lkotlin/jvm/internal/b0;

    .line 168
    .line 169
    const-string v0, "L\u01b0u editorVideoUri th\u00e0nh c\u00f4ng: "

    .line 170
    .line 171
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 172
    .line 173
    iget v3, v1, Lc0/j;->q:I

    .line 174
    .line 175
    const-string v4, "VideoEditorViewModel"

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    if-ne v3, v12, :cond_4

    .line 180
    .line 181
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :try_start_1
    iget-object v3, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lla/q3;

    .line 199
    .line 200
    iget-object v3, v3, Lla/q3;->f:Lfa/s2;

    .line 201
    .line 202
    iget-object v5, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Landroid/net/Uri;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iput v12, v1, Lc0/j;->q:I

    .line 211
    .line 212
    invoke-virtual {v3, v5, v1}, Lfa/s2;->k(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-ne v3, v2, :cond_6

    .line 217
    .line 218
    move-object v9, v2

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    :goto_2
    iget-object v2, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_3
    const-string v2, "L\u1ed7i l\u01b0u editorVideoUri"

    .line 239
    .line 240
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    .line 242
    .line 243
    :goto_4
    return-object v9

    .line 244
    :pswitch_5
    check-cast v11, Lla/q3;

    .line 245
    .line 246
    iget-object v0, v11, Lla/q3;->H2:Lhf/x0;

    .line 247
    .line 248
    iget-object v2, v11, Lla/q3;->r:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 249
    .line 250
    iget-object v13, v11, Lla/q3;->u:Lu9/h;

    .line 251
    .line 252
    iget-object v14, v11, Lla/q3;->f:Lfa/s2;

    .line 253
    .line 254
    iget-object v15, v11, Lla/q3;->F2:Lhf/x0;

    .line 255
    .line 256
    iget-object v6, v11, Lla/q3;->D2:Lhf/x0;

    .line 257
    .line 258
    iget-object v8, v11, Lla/q3;->r2:Lhf/x0;

    .line 259
    .line 260
    iget-object v4, v11, Lla/q3;->z2:Lhf/x0;

    .line 261
    .line 262
    sget-object v7, Lxb/a;->p:Lxb/a;

    .line 263
    .line 264
    iget v5, v1, Lc0/j;->q:I

    .line 265
    .line 266
    if-eqz v5, :cond_c

    .line 267
    .line 268
    const/4 v12, 0x1

    .line 269
    if-eq v5, v12, :cond_b

    .line 270
    .line 271
    const/4 v7, 0x2

    .line 272
    if-eq v5, v7, :cond_a

    .line 273
    .line 274
    const/4 v3, 0x3

    .line 275
    if-eq v5, v3, :cond_9

    .line 276
    .line 277
    const/4 v3, 0x4

    .line 278
    if-eq v5, v3, :cond_8

    .line 279
    .line 280
    const/4 v3, 0x5

    .line 281
    if-ne v5, v3, :cond_7

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    goto/16 :goto_21

    .line 289
    .line 290
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_8
    iget-object v0, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/util/List;

    .line 299
    .line 300
    check-cast v0, Ljava/util/List;

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, p1

    .line 306
    .line 307
    goto/16 :goto_16

    .line 308
    .line 309
    :cond_9
    iget-object v0, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Ljava/util/List;

    .line 312
    .line 313
    check-cast v0, Ljava/util/List;

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    goto/16 :goto_11

    .line 321
    .line 322
    :cond_a
    iget-object v0, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ljava/util/List;

    .line 325
    .line 326
    check-cast v0, Ljava/util/List;

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v2, v0

    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    goto/16 :goto_e

    .line 335
    .line 336
    :cond_b
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, p1

    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_c
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string v10, "Piper TTS (Offline)"

    .line 351
    .line 352
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    const-string v10, "VN"

    .line 357
    .line 358
    const-string v12, "vi"

    .line 359
    .line 360
    if-eqz v5, :cond_16

    .line 361
    .line 362
    new-instance v0, Ljava/util/Locale;

    .line 363
    .line 364
    invoke-direct {v0, v12, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-virtual {v6, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    iget-object v0, v11, Lla/q3;->m:Ls9/c;

    .line 379
    .line 380
    invoke-virtual {v0}, Ls9/c;->d()Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {}, Ls9/f;->b()Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v5, Ljava/util/ArrayList;

    .line 389
    .line 390
    const/16 v6, 0xa

    .line 391
    .line 392
    invoke-static {v2, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_10

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Ls9/g;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-eqz v10, :cond_d

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_f

    .line 431
    .line 432
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    check-cast v12, Ls9/a;

    .line 437
    .line 438
    iget-object v12, v12, Ls9/a;->a:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v13, v6, Ls9/g;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v12, :cond_e

    .line 447
    .line 448
    iget-object v6, v6, Ls9/g;->b:Ljava/lang/String;

    .line 449
    .line 450
    const-string v10, "\u2713 "

    .line 451
    .line 452
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    goto :goto_7

    .line 457
    :cond_f
    :goto_6
    iget-object v6, v6, Ls9/g;->b:Ljava/lang/String;

    .line 458
    .line 459
    const-string v10, "\u2193 "

    .line 460
    .line 461
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    :goto_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v4, v2, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object v0, v14, Lfa/s2;->m0:Lfa/x1;

    .line 477
    .line 478
    const/4 v12, 0x1

    .line 479
    iput v12, v1, Lc0/j;->q:I

    .line 480
    .line 481
    invoke-static {v0, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-ne v0, v7, :cond_11

    .line 486
    .line 487
    goto/16 :goto_20

    .line 488
    .line 489
    :cond_11
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    if-eqz v0, :cond_15

    .line 492
    .line 493
    invoke-static {v0}, Ls9/f;->c(Ljava/lang/String;)Ls9/g;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ljava/lang/Iterable;

    .line 502
    .line 503
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_14

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    move-object v6, v5

    .line 518
    check-cast v6, Ljava/lang/String;

    .line 519
    .line 520
    if-eqz v0, :cond_13

    .line 521
    .line 522
    iget-object v7, v0, Ls9/g;->b:Ljava/lang/String;

    .line 523
    .line 524
    :goto_9
    const/4 v10, 0x0

    .line 525
    goto :goto_a

    .line 526
    :cond_13
    move-object v7, v3

    .line 527
    goto :goto_9

    .line 528
    :goto_a
    invoke-static {v6, v7, v10}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_12

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_14
    const/4 v5, 0x0

    .line 536
    :goto_b
    check-cast v5, Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v5, :cond_15

    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    invoke-virtual {v8, v2, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/util/List;

    .line 552
    .line 553
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_4f

    .line 562
    .line 563
    :cond_15
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ljava/util/Collection;

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_4f

    .line 574
    .line 575
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v8, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0}, Ls9/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const-string v3, "\u2713"

    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    invoke-static {v0, v3, v10}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_4f

    .line 602
    .line 603
    invoke-static {v11}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-instance v3, Lla/p2;

    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    invoke-direct {v3, v11, v2, v4, v10}, Lla/p2;-><init>(Lla/q3;Ljava/lang/String;Lwb/c;I)V

    .line 611
    .line 612
    .line 613
    const/4 v2, 0x3

    .line 614
    invoke-static {v0, v4, v4, v3, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 615
    .line 616
    .line 617
    goto/16 :goto_28

    .line 618
    .line 619
    :cond_16
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const-string v5, "Kokoro TTS (Offline Vi)"

    .line 624
    .line 625
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_20

    .line 630
    .line 631
    new-instance v0, Ljava/util/Locale;

    .line 632
    .line 633
    invoke-direct {v0, v12, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    invoke-virtual {v6, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    sget-object v0, Lq9/e;->g:Ljava/util/List;

    .line 648
    .line 649
    check-cast v0, Ljava/lang/Iterable;

    .line 650
    .line 651
    new-instance v2, Ljava/util/ArrayList;

    .line 652
    .line 653
    const/16 v6, 0xa

    .line 654
    .line 655
    invoke-static {v0, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_18

    .line 671
    .line 672
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v3, Ljava/lang/String;

    .line 677
    .line 678
    sget-object v5, Lq9/e;->h:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Ljava/lang/String;

    .line 685
    .line 686
    if-nez v5, :cond_17

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_17
    move-object v3, v5

    .line 690
    :goto_d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    const/4 v0, 0x0

    .line 698
    invoke-virtual {v4, v0, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    iget-object v0, v14, Lfa/s2;->C:Lfa/m;

    .line 702
    .line 703
    iput-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 704
    .line 705
    const/4 v3, 0x2

    .line 706
    iput v3, v1, Lc0/j;->q:I

    .line 707
    .line 708
    invoke-static {v0, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-ne v0, v7, :cond_19

    .line 713
    .line 714
    goto/16 :goto_20

    .line 715
    .line 716
    :cond_19
    :goto_e
    check-cast v0, Ljava/lang/String;

    .line 717
    .line 718
    if-eqz v0, :cond_1c

    .line 719
    .line 720
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_1a

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_1a
    sget-object v3, Lq9/e;->h:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Ljava/lang/String;

    .line 734
    .line 735
    if-eqz v3, :cond_1b

    .line 736
    .line 737
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    const/4 v5, 0x0

    .line 741
    invoke-virtual {v8, v5, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto/16 :goto_28

    .line 745
    .line 746
    :cond_1b
    const/4 v5, 0x0

    .line 747
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_1c

    .line 752
    .line 753
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v8, v5, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto/16 :goto_28

    .line 760
    .line 761
    :cond_1c
    :goto_f
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Ljava/util/Collection;

    .line 766
    .line 767
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_4f

    .line 772
    .line 773
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/util/List;

    .line 778
    .line 779
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v8, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    sget-object v2, Lq9/e;->h:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ljava/lang/Iterable;

    .line 795
    .line 796
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_1e

    .line 805
    .line 806
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    move-object v4, v3

    .line 811
    check-cast v4, Ljava/util/Map$Entry;

    .line 812
    .line 813
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_1d

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_1e
    const/4 v3, 0x0

    .line 825
    :goto_10
    check-cast v3, Ljava/util/Map$Entry;

    .line 826
    .line 827
    if-eqz v3, :cond_1f

    .line 828
    .line 829
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Ljava/lang/String;

    .line 834
    .line 835
    if-eqz v2, :cond_1f

    .line 836
    .line 837
    move-object v0, v2

    .line 838
    :cond_1f
    invoke-static {v11}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    new-instance v3, Lla/p2;

    .line 843
    .line 844
    const/4 v5, 0x0

    .line 845
    const/4 v12, 0x1

    .line 846
    invoke-direct {v3, v11, v0, v5, v12}, Lla/p2;-><init>(Lla/q3;Ljava/lang/String;Lwb/c;I)V

    .line 847
    .line 848
    .line 849
    const/4 v0, 0x3

    .line 850
    invoke-static {v2, v5, v5, v3, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 851
    .line 852
    .line 853
    goto/16 :goto_28

    .line 854
    .line 855
    :cond_20
    const/4 v5, 0x0

    .line 856
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    const-string v5, "VieNeu-TTS-v3-Nano (Offline)"

    .line 861
    .line 862
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_2c

    .line 867
    .line 868
    new-instance v0, Ljava/util/Locale;

    .line 869
    .line 870
    invoke-direct {v0, v12, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    const/4 v2, 0x0

    .line 881
    invoke-virtual {v6, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    invoke-virtual {v13}, Lu9/h;->b()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Ljava/lang/Iterable;

    .line 889
    .line 890
    invoke-static {v0}, Ltb/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    iget-object v2, v14, Lfa/s2;->o0:Lfa/x1;

    .line 901
    .line 902
    move-object v3, v0

    .line 903
    check-cast v3, Ljava/util/List;

    .line 904
    .line 905
    iput-object v3, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 906
    .line 907
    const/4 v3, 0x3

    .line 908
    iput v3, v1, Lc0/j;->q:I

    .line 909
    .line 910
    invoke-static {v2, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    if-ne v2, v7, :cond_21

    .line 915
    .line 916
    goto/16 :goto_20

    .line 917
    .line 918
    :cond_21
    :goto_11
    check-cast v2, Ljava/lang/String;

    .line 919
    .line 920
    if-eqz v2, :cond_26

    .line 921
    .line 922
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_22

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_22
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-eqz v3, :cond_23

    .line 934
    .line 935
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    const/4 v5, 0x0

    .line 939
    invoke-virtual {v8, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    goto/16 :goto_28

    .line 943
    .line 944
    :cond_23
    invoke-virtual {v13, v2}, Lu9/h;->c(Ljava/lang/String;)Lu9/g;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-eqz v2, :cond_24

    .line 949
    .line 950
    invoke-virtual {v2}, Lu9/g;->a()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    goto :goto_12

    .line 955
    :cond_24
    const/4 v2, 0x0

    .line 956
    :goto_12
    if-eqz v2, :cond_26

    .line 957
    .line 958
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-eqz v3, :cond_25

    .line 963
    .line 964
    goto :goto_13

    .line 965
    :cond_25
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-eqz v3, :cond_26

    .line 970
    .line 971
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    const/4 v5, 0x0

    .line 975
    invoke-virtual {v8, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    goto/16 :goto_28

    .line 979
    .line 980
    :cond_26
    :goto_13
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Ljava/util/Collection;

    .line 985
    .line 986
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-nez v2, :cond_4f

    .line 991
    .line 992
    iget-object v2, v13, Lu9/h;->c:Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v13, v2}, Lu9/h;->c(Ljava/lang/String;)Lu9/g;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    const-string v3, "Minh Qu\u00e2n (B\u1eafc_T\u1ef1 nhi\u00ean)"

    .line 999
    .line 1000
    if-eqz v2, :cond_27

    .line 1001
    .line 1002
    invoke-virtual {v2}, Lu9/g;->a()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    if-nez v2, :cond_28

    .line 1007
    .line 1008
    :cond_27
    move-object v2, v3

    .line 1009
    :cond_28
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_2a

    .line 1014
    .line 1015
    iget-object v0, v13, Lu9/h;->c:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v13, v0}, Lu9/h;->c(Ljava/lang/String;)Lu9/g;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    if-eqz v0, :cond_2b

    .line 1022
    .line 1023
    invoke-virtual {v0}, Lu9/g;->a()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-nez v0, :cond_29

    .line 1028
    .line 1029
    goto :goto_14

    .line 1030
    :cond_29
    move-object v3, v0

    .line 1031
    goto :goto_14

    .line 1032
    :cond_2a
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Ljava/util/List;

    .line 1037
    .line 1038
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object v3, v0

    .line 1043
    check-cast v3, Ljava/lang/String;

    .line 1044
    .line 1045
    :cond_2b
    :goto_14
    invoke-virtual {v8, v3}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v11}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    new-instance v2, Lla/p2;

    .line 1053
    .line 1054
    const/4 v5, 0x0

    .line 1055
    const/4 v7, 0x2

    .line 1056
    invoke-direct {v2, v11, v3, v5, v7}, Lla/p2;-><init>(Lla/q3;Ljava/lang/String;Lwb/c;I)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v3, 0x3

    .line 1060
    invoke-static {v0, v5, v5, v2, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_28

    .line 1064
    .line 1065
    :cond_2c
    const/4 v5, 0x0

    .line 1066
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    const-string v13, "VieNeu-TTS-v3-Turbo (Offline)"

    .line 1071
    .line 1072
    invoke-static {v3, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-eqz v3, :cond_38

    .line 1077
    .line 1078
    new-instance v0, Ljava/util/Locale;

    .line 1079
    .line 1080
    invoke-direct {v0, v12, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6, v5, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getDisplayVoiceNames()Ljava/util/List;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v4, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    check-cast v3, Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    if-nez v5, :cond_2d

    .line 1111
    .line 1112
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-eqz v3, :cond_2d

    .line 1117
    .line 1118
    :goto_15
    const/4 v12, 0x1

    .line 1119
    goto :goto_19

    .line 1120
    :cond_2d
    iget-object v3, v14, Lfa/s2;->n0:Lfa/x1;

    .line 1121
    .line 1122
    move-object v5, v0

    .line 1123
    check-cast v5, Ljava/util/List;

    .line 1124
    .line 1125
    iput-object v5, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 1126
    .line 1127
    const/4 v5, 0x4

    .line 1128
    iput v5, v1, Lc0/j;->q:I

    .line 1129
    .line 1130
    invoke-static {v3, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    if-ne v3, v7, :cond_2e

    .line 1135
    .line 1136
    goto/16 :goto_20

    .line 1137
    .line 1138
    :cond_2e
    :goto_16
    check-cast v3, Ljava/lang/String;

    .line 1139
    .line 1140
    if-eqz v3, :cond_33

    .line 1141
    .line 1142
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    if-eqz v5, :cond_2f

    .line 1147
    .line 1148
    goto :goto_18

    .line 1149
    :cond_2f
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_30

    .line 1154
    .line 1155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    const/4 v5, 0x0

    .line 1159
    invoke-virtual {v8, v5, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    goto :goto_15

    .line 1163
    :cond_30
    invoke-virtual {v2, v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getVoice(Ljava/lang/String;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    if-eqz v3, :cond_31

    .line 1168
    .line 1169
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getDisplayName()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    goto :goto_17

    .line 1174
    :cond_31
    const/4 v3, 0x0

    .line 1175
    :goto_17
    if-eqz v3, :cond_33

    .line 1176
    .line 1177
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    if-eqz v5, :cond_32

    .line 1182
    .line 1183
    goto :goto_18

    .line 1184
    :cond_32
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-eqz v5, :cond_33

    .line 1189
    .line 1190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    const/4 v5, 0x0

    .line 1194
    invoke-virtual {v8, v5, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    goto :goto_15

    .line 1198
    :cond_33
    :goto_18
    const/4 v12, 0x0

    .line 1199
    :goto_19
    if-nez v12, :cond_4f

    .line 1200
    .line 1201
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    check-cast v3, Ljava/util/Collection;

    .line 1206
    .line 1207
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-nez v3, :cond_4f

    .line 1212
    .line 1213
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getDefaultDisplayName()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    if-eqz v3, :cond_34

    .line 1222
    .line 1223
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getDefaultDisplayName()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    goto :goto_1b

    .line 1228
    :cond_34
    check-cast v0, Ljava/lang/Iterable;

    .line 1229
    .line 1230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_36

    .line 1239
    .line 1240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    move-object v3, v2

    .line 1245
    check-cast v3, Ljava/lang/String;

    .line 1246
    .line 1247
    const-string v5, "Ng\u1ecdc Huy\u1ec1n"

    .line 1248
    .line 1249
    const/4 v10, 0x0

    .line 1250
    invoke-static {v3, v5, v10}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-eqz v3, :cond_35

    .line 1255
    .line 1256
    goto :goto_1a

    .line 1257
    :cond_36
    const/4 v2, 0x0

    .line 1258
    :goto_1a
    move-object v0, v2

    .line 1259
    check-cast v0, Ljava/lang/String;

    .line 1260
    .line 1261
    if-nez v0, :cond_37

    .line 1262
    .line 1263
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Ljava/util/List;

    .line 1268
    .line 1269
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Ljava/lang/String;

    .line 1274
    .line 1275
    :cond_37
    :goto_1b
    invoke-virtual {v8, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v11}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    new-instance v3, Lla/p2;

    .line 1283
    .line 1284
    const/4 v4, 0x3

    .line 1285
    const/4 v5, 0x0

    .line 1286
    invoke-direct {v3, v11, v0, v5, v4}, Lla/p2;-><init>(Lla/q3;Ljava/lang/String;Lwb/c;I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v2, v5, v5, v3, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_28

    .line 1293
    .line 1294
    :cond_38
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    const-string v3, "Edge TTS (Online)"

    .line 1299
    .line 1300
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    const-string v3, "US"

    .line 1305
    .line 1306
    const-string v5, "en"

    .line 1307
    .line 1308
    if-eqz v2, :cond_3c

    .line 1309
    .line 1310
    new-instance v2, Ljava/util/Locale;

    .line 1311
    .line 1312
    invoke-direct {v2, v12, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v7, Ljava/util/Locale;

    .line 1316
    .line 1317
    invoke-direct {v7, v5, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    filled-new-array {v2, v7}, [Ljava/util/Locale;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-static {v2}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    const/4 v5, 0x0

    .line 1332
    invoke-virtual {v6, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Ljava/lang/String;

    .line 1340
    .line 1341
    sget-object v2, Lp9/e;->a:Ljava/util/List;

    .line 1342
    .line 1343
    check-cast v2, Ljava/lang/Iterable;

    .line 1344
    .line 1345
    new-instance v3, Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    :cond_39
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-eqz v5, :cond_3a

    .line 1359
    .line 1360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    move-object v6, v5

    .line 1365
    check-cast v6, Ljava/lang/String;

    .line 1366
    .line 1367
    const/4 v12, 0x1

    .line 1368
    invoke-static {v6, v0, v12}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v6

    .line 1372
    if-eqz v6, :cond_39

    .line 1373
    .line 1374
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1c

    .line 1378
    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_3b

    .line 1383
    .line 1384
    sget-object v3, Lp9/e;->a:Ljava/util/List;

    .line 1385
    .line 1386
    :cond_3b
    invoke-virtual {v4, v3}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    check-cast v0, Ljava/lang/CharSequence;

    .line 1394
    .line 1395
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_4f

    .line 1400
    .line 1401
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Ljava/util/Collection;

    .line 1406
    .line 1407
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-nez v0, :cond_4f

    .line 1412
    .line 1413
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    check-cast v0, Ljava/util/List;

    .line 1418
    .line 1419
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    check-cast v0, Ljava/lang/String;

    .line 1424
    .line 1425
    invoke-virtual {v11, v0}, Lla/q3;->G1(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_28

    .line 1429
    .line 1430
    :cond_3c
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    const-string v13, "TikTok TTS (Online)"

    .line 1435
    .line 1436
    invoke-static {v2, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-eqz v2, :cond_41

    .line 1441
    .line 1442
    new-instance v2, Ljava/util/Locale;

    .line 1443
    .line 1444
    invoke-direct {v2, v12, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v7, Ljava/util/Locale;

    .line 1448
    .line 1449
    invoke-direct {v7, v5, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    filled-new-array {v2, v7}, [Ljava/util/Locale;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-static {v2}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    const/4 v5, 0x0

    .line 1464
    invoke-virtual {v6, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Ljava/lang/String;

    .line 1472
    .line 1473
    sget-object v2, Lt9/d;->c:Ljava/util/List;

    .line 1474
    .line 1475
    check-cast v2, Ljava/lang/Iterable;

    .line 1476
    .line 1477
    new-instance v3, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    :cond_3d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_3e

    .line 1491
    .line 1492
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    move-object v6, v5

    .line 1497
    check-cast v6, Lt9/e;

    .line 1498
    .line 1499
    iget-object v6, v6, Lt9/e;->c:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v6

    .line 1505
    if-eqz v6, :cond_3d

    .line 1506
    .line 1507
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1d

    .line 1511
    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    .line 1512
    .line 1513
    const/16 v6, 0xa

    .line 1514
    .line 1515
    invoke-static {v3, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    if-eqz v3, :cond_3f

    .line 1531
    .line 1532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    check-cast v3, Lt9/e;

    .line 1537
    .line 1538
    iget-object v3, v3, Lt9/e;->a:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    goto :goto_1e

    .line 1544
    :cond_3f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    const/4 v5, 0x0

    .line 1548
    invoke-virtual {v4, v5, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    check-cast v2, Ljava/lang/CharSequence;

    .line 1556
    .line 1557
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-nez v2, :cond_40

    .line 1562
    .line 1563
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    if-nez v2, :cond_4f

    .line 1572
    .line 1573
    :cond_40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    if-nez v2, :cond_4f

    .line 1578
    .line 1579
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-virtual {v11, v0}, Lla/q3;->G1(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_28

    .line 1589
    .line 1590
    :cond_41
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    const-string v3, "CapCut TTS (Online)"

    .line 1595
    .line 1596
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-eqz v2, :cond_44

    .line 1601
    .line 1602
    new-instance v0, Ljava/util/Locale;

    .line 1603
    .line 1604
    invoke-direct {v0, v12, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    const/4 v5, 0x0

    .line 1615
    invoke-virtual {v6, v5, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    sget-object v0, Lo9/d;->e:Ljava/util/List;

    .line 1619
    .line 1620
    check-cast v0, Ljava/lang/Iterable;

    .line 1621
    .line 1622
    new-instance v2, Ljava/util/ArrayList;

    .line 1623
    .line 1624
    const/16 v6, 0xa

    .line 1625
    .line 1626
    invoke-static {v0, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    if-eqz v3, :cond_42

    .line 1642
    .line 1643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    check-cast v3, Lo9/d;

    .line 1648
    .line 1649
    iget-object v3, v3, Lo9/d;->a:Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    goto :goto_1f

    .line 1655
    :cond_42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    const/4 v5, 0x0

    .line 1659
    invoke-virtual {v4, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    check-cast v0, Ljava/lang/CharSequence;

    .line 1667
    .line 1668
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    if-nez v0, :cond_43

    .line 1673
    .line 1674
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-nez v0, :cond_4f

    .line 1683
    .line 1684
    :cond_43
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    if-nez v0, :cond_4f

    .line 1689
    .line 1690
    invoke-static {v2}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    check-cast v0, Ljava/lang/String;

    .line 1695
    .line 1696
    invoke-virtual {v11, v0}, Lla/q3;->G1(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    goto/16 :goto_28

    .line 1700
    .line 1701
    :cond_44
    iget-object v2, v11, Lla/q3;->F3:Lh9/d;

    .line 1702
    .line 1703
    if-eqz v2, :cond_46

    .line 1704
    .line 1705
    iget-object v2, v2, Lh9/d;->i:Lhf/i0;

    .line 1706
    .line 1707
    if-eqz v2, :cond_46

    .line 1708
    .line 1709
    new-instance v3, Leb/u0;

    .line 1710
    .line 1711
    const/4 v5, 0x2

    .line 1712
    const/4 v10, 0x3

    .line 1713
    const/4 v12, 0x0

    .line 1714
    invoke-direct {v3, v5, v12, v10}, Leb/u0;-><init>(ILwb/c;I)V

    .line 1715
    .line 1716
    .line 1717
    const/4 v5, 0x5

    .line 1718
    iput v5, v1, Lc0/j;->q:I

    .line 1719
    .line 1720
    invoke-static {v2, v3, v1}, Lhf/o;->l(Lhf/g;Lhc/m;Lyb/c;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    if-ne v2, v7, :cond_45

    .line 1725
    .line 1726
    :goto_20
    move-object v9, v7

    .line 1727
    goto/16 :goto_28

    .line 1728
    .line 1729
    :cond_45
    :goto_21
    check-cast v2, Ljava/lang/Boolean;

    .line 1730
    .line 1731
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    move/from16 v16, v2

    .line 1736
    .line 1737
    goto :goto_22

    .line 1738
    :cond_46
    const/16 v16, 0x0

    .line 1739
    .line 1740
    :goto_22
    if-eqz v16, :cond_4f

    .line 1741
    .line 1742
    iget-object v2, v11, Lla/q3;->F3:Lh9/d;

    .line 1743
    .line 1744
    sget-object v3, Ltb/u;->p:Ltb/u;

    .line 1745
    .line 1746
    if-eqz v2, :cond_47

    .line 1747
    .line 1748
    invoke-virtual {v2}, Lh9/d;->a()Ljava/util/List;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    goto :goto_23

    .line 1753
    :cond_47
    move-object v2, v3

    .line 1754
    :goto_23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    const/4 v5, 0x0

    .line 1758
    invoke-virtual {v6, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    check-cast v0, Ljava/lang/String;

    .line 1766
    .line 1767
    iget-object v2, v11, Lla/q3;->F3:Lh9/d;

    .line 1768
    .line 1769
    if-eqz v2, :cond_48

    .line 1770
    .line 1771
    invoke-virtual {v2}, Lh9/d;->c()Ljava/util/List;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    goto :goto_24

    .line 1776
    :cond_48
    move-object v2, v3

    .line 1777
    :goto_24
    check-cast v2, Ljava/lang/Iterable;

    .line 1778
    .line 1779
    new-instance v5, Ljava/util/ArrayList;

    .line 1780
    .line 1781
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    :cond_49
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v6

    .line 1792
    if-eqz v6, :cond_4a

    .line 1793
    .line 1794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v6

    .line 1798
    move-object v7, v6

    .line 1799
    check-cast v7, Landroid/speech/tts/Voice;

    .line 1800
    .line 1801
    invoke-virtual {v7}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v7

    .line 1805
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v7

    .line 1813
    if-eqz v7, :cond_49

    .line 1814
    .line 1815
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    goto :goto_25

    .line 1819
    :cond_4a
    new-instance v0, Ljava/util/ArrayList;

    .line 1820
    .line 1821
    const/16 v6, 0xa

    .line 1822
    .line 1823
    invoke-static {v5, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    if-eqz v5, :cond_4b

    .line 1839
    .line 1840
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v5

    .line 1844
    check-cast v5, Landroid/speech/tts/Voice;

    .line 1845
    .line 1846
    invoke-virtual {v5}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v5

    .line 1850
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    goto :goto_26

    .line 1854
    :cond_4b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    if-eqz v2, :cond_4d

    .line 1859
    .line 1860
    iget-object v2, v11, Lla/q3;->F3:Lh9/d;

    .line 1861
    .line 1862
    if-eqz v2, :cond_4c

    .line 1863
    .line 1864
    invoke-virtual {v2}, Lh9/d;->c()Ljava/util/List;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    :cond_4c
    check-cast v3, Ljava/lang/Iterable;

    .line 1869
    .line 1870
    new-instance v2, Ljava/util/ArrayList;

    .line 1871
    .line 1872
    const/16 v6, 0xa

    .line 1873
    .line 1874
    invoke-static {v3, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1875
    .line 1876
    .line 1877
    move-result v5

    .line 1878
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1879
    .line 1880
    .line 1881
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v5

    .line 1889
    if-eqz v5, :cond_4e

    .line 1890
    .line 1891
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v5

    .line 1895
    check-cast v5, Landroid/speech/tts/Voice;

    .line 1896
    .line 1897
    invoke-virtual {v5}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    goto :goto_27

    .line 1905
    :cond_4d
    move-object v2, v0

    .line 1906
    :cond_4e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    const/4 v5, 0x0

    .line 1910
    invoke-virtual {v4, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    check-cast v2, Ljava/lang/CharSequence;

    .line 1918
    .line 1919
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    if-eqz v2, :cond_4f

    .line 1924
    .line 1925
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    if-nez v2, :cond_4f

    .line 1930
    .line 1931
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    const-string v2, "first(...)"

    .line 1936
    .line 1937
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    check-cast v0, Ljava/lang/String;

    .line 1941
    .line 1942
    invoke-virtual {v11, v0}, Lla/q3;->G1(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    :cond_4f
    :goto_28
    return-object v9

    .line 1946
    :pswitch_6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 1947
    .line 1948
    iget v2, v1, Lc0/j;->q:I

    .line 1949
    .line 1950
    const/4 v12, 0x1

    .line 1951
    if-eqz v2, :cond_51

    .line 1952
    .line 1953
    if-ne v2, v12, :cond_50

    .line 1954
    .line 1955
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    move-object/from16 v2, p1

    .line 1959
    .line 1960
    goto :goto_29

    .line 1961
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1962
    .line 1963
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    throw v0

    .line 1967
    :cond_51
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v2, Lla/q3;

    .line 1973
    .line 1974
    iput v12, v1, Lc0/j;->q:I

    .line 1975
    .line 1976
    iget-object v2, v2, Lla/q3;->e:Lga/a;

    .line 1977
    .line 1978
    iget-object v2, v2, Lga/a;->u:Lfa/r0;

    .line 1979
    .line 1980
    invoke-static {v2, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    if-ne v2, v0, :cond_52

    .line 1985
    .line 1986
    move-object v9, v0

    .line 1987
    goto :goto_2a

    .line 1988
    :cond_52
    :goto_29
    check-cast v2, Ljava/lang/Boolean;

    .line 1989
    .line 1990
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v0

    .line 1994
    if-nez v0, :cond_53

    .line 1995
    .line 1996
    check-cast v11, Lo0/w0;

    .line 1997
    .line 1998
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1999
    .line 2000
    invoke-interface {v11, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    :cond_53
    :goto_2a
    return-object v9

    .line 2004
    :pswitch_7
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2005
    .line 2006
    iget v2, v1, Lc0/j;->q:I

    .line 2007
    .line 2008
    if-eqz v2, :cond_55

    .line 2009
    .line 2010
    const/4 v12, 0x1

    .line 2011
    if-ne v2, v12, :cond_54

    .line 2012
    .line 2013
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_2b

    .line 2017
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2018
    .line 2019
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    throw v0

    .line 2023
    :cond_55
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v2, Ll0/s;

    .line 2029
    .line 2030
    iget-object v2, v2, Ll0/s;->c:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v2, Lt/c;

    .line 2033
    .line 2034
    new-instance v3, Ljava/lang/Float;

    .line 2035
    .line 2036
    const/4 v4, 0x0

    .line 2037
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 2038
    .line 2039
    .line 2040
    check-cast v11, Lt/j;

    .line 2041
    .line 2042
    const/4 v12, 0x1

    .line 2043
    iput v12, v1, Lc0/j;->q:I

    .line 2044
    .line 2045
    invoke-static {v2, v3, v11, v1}, Lt/c;->b(Lt/c;Ljava/lang/Object;Lt/j;Lwb/c;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    if-ne v2, v0, :cond_56

    .line 2050
    .line 2051
    move-object v9, v0

    .line 2052
    :cond_56
    :goto_2b
    return-object v9

    .line 2053
    :pswitch_8
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2054
    .line 2055
    iget v2, v1, Lc0/j;->q:I

    .line 2056
    .line 2057
    if-eqz v2, :cond_58

    .line 2058
    .line 2059
    if-ne v2, v12, :cond_57

    .line 2060
    .line 2061
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_2c

    .line 2065
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2066
    .line 2067
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    throw v0

    .line 2071
    :cond_58
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v11, Lhf/h;

    .line 2077
    .line 2078
    iput v12, v1, Lc0/j;->q:I

    .line 2079
    .line 2080
    invoke-interface {v11, v2, v1}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v2

    .line 2084
    if-ne v2, v0, :cond_59

    .line 2085
    .line 2086
    move-object v9, v0

    .line 2087
    :cond_59
    :goto_2c
    return-object v9

    .line 2088
    :pswitch_9
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2089
    .line 2090
    iget v2, v1, Lc0/j;->q:I

    .line 2091
    .line 2092
    if-eqz v2, :cond_5b

    .line 2093
    .line 2094
    if-ne v2, v12, :cond_5a

    .line 2095
    .line 2096
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_2d

    .line 2100
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2101
    .line 2102
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    throw v0

    .line 2106
    :cond_5b
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v2, Lhf/h;

    .line 2112
    .line 2113
    check-cast v11, Ljf/f;

    .line 2114
    .line 2115
    iput v12, v1, Lc0/j;->q:I

    .line 2116
    .line 2117
    invoke-virtual {v11, v2, v1}, Ljf/f;->d(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    if-ne v2, v0, :cond_5c

    .line 2122
    .line 2123
    move-object v9, v0

    .line 2124
    :cond_5c
    :goto_2d
    return-object v9

    .line 2125
    :pswitch_a
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2126
    .line 2127
    iget v2, v1, Lc0/j;->q:I

    .line 2128
    .line 2129
    if-eqz v2, :cond_5e

    .line 2130
    .line 2131
    if-ne v2, v12, :cond_5d

    .line 2132
    .line 2133
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    goto :goto_2e

    .line 2137
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2138
    .line 2139
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    throw v0

    .line 2143
    :cond_5e
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2144
    .line 2145
    .line 2146
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2147
    .line 2148
    check-cast v2, Lgf/v;

    .line 2149
    .line 2150
    check-cast v11, Ljf/e;

    .line 2151
    .line 2152
    iput v12, v1, Lc0/j;->q:I

    .line 2153
    .line 2154
    invoke-virtual {v11, v2, v1}, Ljf/e;->a(Lgf/v;Lwb/c;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    if-ne v2, v0, :cond_5f

    .line 2159
    .line 2160
    move-object v9, v0

    .line 2161
    :cond_5f
    :goto_2e
    return-object v9

    .line 2162
    :pswitch_b
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2163
    .line 2164
    iget v2, v1, Lc0/j;->q:I

    .line 2165
    .line 2166
    if-eqz v2, :cond_61

    .line 2167
    .line 2168
    if-ne v2, v12, :cond_60

    .line 2169
    .line 2170
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    goto :goto_2f

    .line 2174
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2175
    .line 2176
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    throw v0

    .line 2180
    :cond_61
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2184
    .line 2185
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 2186
    .line 2187
    check-cast v11, Ljava/util/List;

    .line 2188
    .line 2189
    iput v12, v1, Lc0/j;->q:I

    .line 2190
    .line 2191
    invoke-static {v2, v11, v12, v1}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->c(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/util/List;ZLyb/c;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    if-ne v2, v0, :cond_62

    .line 2196
    .line 2197
    move-object v9, v0

    .line 2198
    :cond_62
    :goto_2f
    return-object v9

    .line 2199
    :pswitch_c
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2200
    .line 2201
    iget v2, v1, Lc0/j;->q:I

    .line 2202
    .line 2203
    if-eqz v2, :cond_64

    .line 2204
    .line 2205
    if-ne v2, v12, :cond_63

    .line 2206
    .line 2207
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_30

    .line 2211
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2212
    .line 2213
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    throw v0

    .line 2217
    :cond_64
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v2, Lj4/a;

    .line 2223
    .line 2224
    iget-object v2, v2, Lj4/a;->a:Lk4/c;

    .line 2225
    .line 2226
    check-cast v11, Landroid/net/Uri;

    .line 2227
    .line 2228
    iput v12, v1, Lc0/j;->q:I

    .line 2229
    .line 2230
    invoke-virtual {v2, v11, v1}, Lk4/c;->d(Landroid/net/Uri;Lwb/c;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v2

    .line 2234
    if-ne v2, v0, :cond_65

    .line 2235
    .line 2236
    move-object v9, v0

    .line 2237
    :cond_65
    :goto_30
    return-object v9

    .line 2238
    :pswitch_d
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2239
    .line 2240
    iget v2, v1, Lc0/j;->q:I

    .line 2241
    .line 2242
    if-eqz v2, :cond_67

    .line 2243
    .line 2244
    if-ne v2, v12, :cond_66

    .line 2245
    .line 2246
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    move-object/from16 v0, p1

    .line 2250
    .line 2251
    goto :goto_31

    .line 2252
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2253
    .line 2254
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    throw v0

    .line 2258
    :cond_67
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v2, Li9/f;

    .line 2264
    .line 2265
    iget-object v2, v2, Li9/f;->b:Lca/c0;

    .line 2266
    .line 2267
    check-cast v11, Ljava/lang/String;

    .line 2268
    .line 2269
    iput v12, v1, Lc0/j;->q:I

    .line 2270
    .line 2271
    invoke-virtual {v2, v11, v1}, Lca/c0;->e(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    if-ne v2, v0, :cond_68

    .line 2276
    .line 2277
    goto :goto_31

    .line 2278
    :cond_68
    move-object v0, v2

    .line 2279
    :goto_31
    return-object v0

    .line 2280
    :pswitch_e
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2281
    .line 2282
    iget v2, v1, Lc0/j;->q:I

    .line 2283
    .line 2284
    if-eqz v2, :cond_6a

    .line 2285
    .line 2286
    if-ne v2, v12, :cond_69

    .line 2287
    .line 2288
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v0, p1

    .line 2292
    .line 2293
    goto :goto_32

    .line 2294
    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2295
    .line 2296
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    throw v0

    .line 2300
    :cond_6a
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v2, Li2/g;

    .line 2306
    .line 2307
    iget-object v2, v2, Li2/g;->t:Le6/b;

    .line 2308
    .line 2309
    check-cast v11, Li2/m;

    .line 2310
    .line 2311
    iput v12, v1, Lc0/j;->q:I

    .line 2312
    .line 2313
    invoke-virtual {v2, v11, v1}, Le6/b;->c(Li2/m;Lyb/c;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    if-ne v2, v0, :cond_6b

    .line 2318
    .line 2319
    goto :goto_32

    .line 2320
    :cond_6b
    move-object v0, v2

    .line 2321
    :goto_32
    return-object v0

    .line 2322
    :pswitch_f
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2323
    .line 2324
    iget v2, v1, Lc0/j;->q:I

    .line 2325
    .line 2326
    if-eqz v2, :cond_6d

    .line 2327
    .line 2328
    if-eq v2, v12, :cond_6c

    .line 2329
    .line 2330
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2331
    .line 2332
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    throw v0

    .line 2336
    :cond_6c
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v0, La2/d;

    .line 2340
    .line 2341
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2342
    .line 2343
    .line 2344
    throw v0

    .line 2345
    :cond_6d
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2346
    .line 2347
    .line 2348
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2349
    .line 2350
    check-cast v2, Lhf/h;

    .line 2351
    .line 2352
    new-instance v3, Lkotlin/jvm/internal/x;

    .line 2353
    .line 2354
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2355
    .line 2356
    .line 2357
    check-cast v11, Ljf/b0;

    .line 2358
    .line 2359
    new-instance v4, Lh0/z;

    .line 2360
    .line 2361
    const/4 v5, 0x4

    .line 2362
    invoke-direct {v4, v3, v5, v2}, Lh0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2363
    .line 2364
    .line 2365
    const/4 v12, 0x1

    .line 2366
    iput v12, v1, Lc0/j;->q:I

    .line 2367
    .line 2368
    invoke-virtual {v11, v4, v1}, Lhf/m0;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    return-object v0

    .line 2372
    :pswitch_10
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2373
    .line 2374
    iget v2, v1, Lc0/j;->q:I

    .line 2375
    .line 2376
    if-eqz v2, :cond_6f

    .line 2377
    .line 2378
    if-ne v2, v12, :cond_6e

    .line 2379
    .line 2380
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2381
    .line 2382
    .line 2383
    goto :goto_33

    .line 2384
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2385
    .line 2386
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    throw v0

    .line 2390
    :cond_6f
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2391
    .line 2392
    .line 2393
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2394
    .line 2395
    check-cast v2, Lgf/v;

    .line 2396
    .line 2397
    check-cast v11, La7/o;

    .line 2398
    .line 2399
    new-instance v3, Lhf/m;

    .line 2400
    .line 2401
    const/4 v10, 0x0

    .line 2402
    invoke-direct {v3, v2, v10}, Lhf/m;-><init>(Lgf/v;I)V

    .line 2403
    .line 2404
    .line 2405
    const/4 v12, 0x1

    .line 2406
    iput v12, v1, Lc0/j;->q:I

    .line 2407
    .line 2408
    invoke-virtual {v11, v3, v1}, La7/o;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v2

    .line 2412
    if-ne v2, v0, :cond_70

    .line 2413
    .line 2414
    move-object v9, v0

    .line 2415
    :cond_70
    :goto_33
    return-object v9

    .line 2416
    :pswitch_11
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2417
    .line 2418
    iget v2, v1, Lc0/j;->q:I

    .line 2419
    .line 2420
    if-eqz v2, :cond_72

    .line 2421
    .line 2422
    if-ne v2, v12, :cond_71

    .line 2423
    .line 2424
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    move-object/from16 v2, p1

    .line 2428
    .line 2429
    goto :goto_34

    .line 2430
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2431
    .line 2432
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    throw v0

    .line 2436
    :cond_72
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2437
    .line 2438
    .line 2439
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2440
    .line 2441
    check-cast v2, Lha/w;

    .line 2442
    .line 2443
    iget-object v2, v2, Lha/w;->h:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 2444
    .line 2445
    if-eqz v2, :cond_75

    .line 2446
    .line 2447
    check-cast v11, Landroid/graphics/Bitmap;

    .line 2448
    .line 2449
    const/4 v12, 0x1

    .line 2450
    iput v12, v1, Lc0/j;->q:I

    .line 2451
    .line 2452
    invoke-interface {v2, v11, v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->recognize(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    if-ne v2, v0, :cond_73

    .line 2457
    .line 2458
    move-object v3, v0

    .line 2459
    goto :goto_35

    .line 2460
    :cond_73
    :goto_34
    check-cast v2, Ljava/lang/String;

    .line 2461
    .line 2462
    if-nez v2, :cond_74

    .line 2463
    .line 2464
    goto :goto_35

    .line 2465
    :cond_74
    move-object v3, v2

    .line 2466
    :cond_75
    :goto_35
    return-object v3

    .line 2467
    :pswitch_12
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2468
    .line 2469
    iget v2, v1, Lc0/j;->q:I

    .line 2470
    .line 2471
    const/4 v12, 0x1

    .line 2472
    if-eqz v2, :cond_77

    .line 2473
    .line 2474
    if-ne v2, v12, :cond_76

    .line 2475
    .line 2476
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    goto :goto_37

    .line 2480
    :cond_76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2481
    .line 2482
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    throw v0

    .line 2486
    :cond_77
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v2, Lq1/b0;

    .line 2492
    .line 2493
    check-cast v11, Lf0/e1;

    .line 2494
    .line 2495
    iput v12, v1, Lc0/j;->q:I

    .line 2496
    .line 2497
    new-instance v3, Lb9/d;

    .line 2498
    .line 2499
    const/4 v5, 0x0

    .line 2500
    invoke-direct {v3, v2, v11, v5}, Lb9/d;-><init>(Lq1/b0;Lf0/e1;Lwb/c;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-static {v3, v1}, Lef/a0;->i(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v2

    .line 2507
    if-ne v2, v0, :cond_78

    .line 2508
    .line 2509
    goto :goto_36

    .line 2510
    :cond_78
    move-object v2, v9

    .line 2511
    :goto_36
    if-ne v2, v0, :cond_79

    .line 2512
    .line 2513
    move-object v9, v0

    .line 2514
    :cond_79
    :goto_37
    return-object v9

    .line 2515
    :pswitch_13
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2516
    .line 2517
    iget v2, v1, Lc0/j;->q:I

    .line 2518
    .line 2519
    const/4 v12, 0x1

    .line 2520
    if-eqz v2, :cond_7b

    .line 2521
    .line 2522
    if-ne v2, v12, :cond_7a

    .line 2523
    .line 2524
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    goto :goto_38

    .line 2528
    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2529
    .line 2530
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2531
    .line 2532
    .line 2533
    throw v0

    .line 2534
    :cond_7b
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v2, Lq1/b0;

    .line 2540
    .line 2541
    new-instance v3, Lg3/v0;

    .line 2542
    .line 2543
    check-cast v11, Lf0/a0;

    .line 2544
    .line 2545
    const/4 v5, 0x0

    .line 2546
    invoke-direct {v3, v11, v5, v12}, Lg3/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 2547
    .line 2548
    .line 2549
    iput v12, v1, Lc0/j;->q:I

    .line 2550
    .line 2551
    invoke-virtual {v2, v3, v1}, Lq1/b0;->G0(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    if-ne v2, v0, :cond_7c

    .line 2556
    .line 2557
    move-object v9, v0

    .line 2558
    :cond_7c
    :goto_38
    return-object v9

    .line 2559
    :pswitch_14
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2560
    .line 2561
    iget v2, v1, Lc0/j;->q:I

    .line 2562
    .line 2563
    if-eqz v2, :cond_7e

    .line 2564
    .line 2565
    if-ne v2, v12, :cond_7d

    .line 2566
    .line 2567
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_39

    .line 2571
    :cond_7d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2572
    .line 2573
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    throw v0

    .line 2577
    :cond_7e
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2578
    .line 2579
    .line 2580
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v2, Lgb/i0;

    .line 2583
    .line 2584
    iget-object v2, v2, Lgb/i0;->f:Lfa/s2;

    .line 2585
    .line 2586
    check-cast v11, Lgb/a;

    .line 2587
    .line 2588
    iget-object v3, v11, Lgb/a;->c:Ljava/lang/String;

    .line 2589
    .line 2590
    const/4 v12, 0x1

    .line 2591
    iput v12, v1, Lc0/j;->q:I

    .line 2592
    .line 2593
    invoke-virtual {v2, v3, v1}, Lfa/s2;->s(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v2

    .line 2597
    if-ne v2, v0, :cond_7f

    .line 2598
    .line 2599
    move-object v9, v0

    .line 2600
    :cond_7f
    :goto_39
    return-object v9

    .line 2601
    :pswitch_15
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2602
    .line 2603
    iget v2, v1, Lc0/j;->q:I

    .line 2604
    .line 2605
    if-eqz v2, :cond_81

    .line 2606
    .line 2607
    if-ne v2, v12, :cond_80

    .line 2608
    .line 2609
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2610
    .line 2611
    .line 2612
    move-object/from16 v2, p1

    .line 2613
    .line 2614
    goto :goto_3a

    .line 2615
    :cond_80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2616
    .line 2617
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    throw v0

    .line 2621
    :cond_81
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2622
    .line 2623
    .line 2624
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2625
    .line 2626
    check-cast v2, Lgb/i0;

    .line 2627
    .line 2628
    iput v12, v1, Lc0/j;->q:I

    .line 2629
    .line 2630
    iget-object v2, v2, Lgb/i0;->f:Lfa/s2;

    .line 2631
    .line 2632
    iget-object v2, v2, Lfa/s2;->T:Lfa/r0;

    .line 2633
    .line 2634
    invoke-static {v2, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v2

    .line 2638
    if-ne v2, v0, :cond_82

    .line 2639
    .line 2640
    move-object v9, v0

    .line 2641
    goto :goto_3b

    .line 2642
    :cond_82
    :goto_3a
    check-cast v2, Ljava/lang/Boolean;

    .line 2643
    .line 2644
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2645
    .line 2646
    .line 2647
    move-result v0

    .line 2648
    if-nez v0, :cond_83

    .line 2649
    .line 2650
    check-cast v11, Lo0/w0;

    .line 2651
    .line 2652
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2653
    .line 2654
    invoke-interface {v11, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 2655
    .line 2656
    .line 2657
    :cond_83
    :goto_3b
    return-object v9

    .line 2658
    :pswitch_16
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2659
    .line 2660
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    iget-object v0, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2664
    .line 2665
    check-cast v0, Lr3/b;

    .line 2666
    .line 2667
    check-cast v11, Ljava/lang/String;

    .line 2668
    .line 2669
    sget-object v2, Lfa/s2;->e1:Lr3/d;

    .line 2670
    .line 2671
    invoke-virtual {v0, v2, v11}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 2672
    .line 2673
    .line 2674
    iget v2, v1, Lc0/j;->q:I

    .line 2675
    .line 2676
    new-instance v3, Ljava/lang/Integer;

    .line 2677
    .line 2678
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2679
    .line 2680
    .line 2681
    sget-object v2, Lfa/s2;->f1:Lr3/d;

    .line 2682
    .line 2683
    invoke-virtual {v0, v2, v3}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 2684
    .line 2685
    .line 2686
    return-object v9

    .line 2687
    :pswitch_17
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2688
    .line 2689
    iget v3, v1, Lc0/j;->q:I

    .line 2690
    .line 2691
    const/4 v12, 0x1

    .line 2692
    if-eqz v3, :cond_85

    .line 2693
    .line 2694
    if-ne v3, v12, :cond_84

    .line 2695
    .line 2696
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2697
    .line 2698
    .line 2699
    goto :goto_3c

    .line 2700
    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2701
    .line 2702
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2703
    .line 2704
    .line 2705
    throw v0

    .line 2706
    :cond_85
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    iget-object v3, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2710
    .line 2711
    check-cast v3, Lq1/b0;

    .line 2712
    .line 2713
    new-instance v4, Lf0/s;

    .line 2714
    .line 2715
    check-cast v11, Lh0/h0;

    .line 2716
    .line 2717
    invoke-direct {v4, v11, v12}, Lf0/s;-><init>(Lh0/h0;I)V

    .line 2718
    .line 2719
    .line 2720
    iput v12, v1, Lc0/j;->q:I

    .line 2721
    .line 2722
    const/4 v5, 0x0

    .line 2723
    invoke-static {v3, v5, v4, v1, v2}, Lv/y1;->d(Lq1/b0;Lm0/d5;Lkotlin/jvm/functions/Function1;Lyb/i;I)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v2

    .line 2727
    if-ne v2, v0, :cond_86

    .line 2728
    .line 2729
    move-object v9, v0

    .line 2730
    :cond_86
    :goto_3c
    return-object v9

    .line 2731
    :pswitch_18
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2732
    .line 2733
    iget v3, v1, Lc0/j;->q:I

    .line 2734
    .line 2735
    if-eqz v3, :cond_88

    .line 2736
    .line 2737
    if-ne v3, v12, :cond_87

    .line 2738
    .line 2739
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2740
    .line 2741
    .line 2742
    goto :goto_3f

    .line 2743
    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2744
    .line 2745
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    throw v0

    .line 2749
    :cond_88
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2750
    .line 2751
    .line 2752
    iget-object v3, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2753
    .line 2754
    check-cast v3, Leb/a1;

    .line 2755
    .line 2756
    iget-object v3, v3, Leb/a1;->d:Lga/a;

    .line 2757
    .line 2758
    check-cast v11, Landroid/speech/tts/Voice;

    .line 2759
    .line 2760
    invoke-virtual {v11}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v4

    .line 2764
    const-string v5, "getName(...)"

    .line 2765
    .line 2766
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2767
    .line 2768
    .line 2769
    const/4 v12, 0x1

    .line 2770
    iput v12, v1, Lc0/j;->q:I

    .line 2771
    .line 2772
    iget-object v3, v3, Lga/a;->b:Lfa/s2;

    .line 2773
    .line 2774
    iget-object v3, v3, Lfa/s2;->a:Ln3/f;

    .line 2775
    .line 2776
    new-instance v5, Lfa/i;

    .line 2777
    .line 2778
    const/4 v12, 0x0

    .line 2779
    invoke-direct {v5, v2, v4, v12}, Lfa/i;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 2780
    .line 2781
    .line 2782
    invoke-static {v3, v5, v1}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v2

    .line 2786
    if-ne v2, v0, :cond_89

    .line 2787
    .line 2788
    goto :goto_3d

    .line 2789
    :cond_89
    move-object v2, v9

    .line 2790
    :goto_3d
    if-ne v2, v0, :cond_8a

    .line 2791
    .line 2792
    goto :goto_3e

    .line 2793
    :cond_8a
    move-object v2, v9

    .line 2794
    :goto_3e
    if-ne v2, v0, :cond_8b

    .line 2795
    .line 2796
    move-object v9, v0

    .line 2797
    :cond_8b
    :goto_3f
    return-object v9

    .line 2798
    :pswitch_19
    check-cast v11, Ljava/util/Locale;

    .line 2799
    .line 2800
    iget-object v0, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2801
    .line 2802
    check-cast v0, Leb/a1;

    .line 2803
    .line 2804
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 2805
    .line 2806
    iget v3, v1, Lc0/j;->q:I

    .line 2807
    .line 2808
    const/4 v12, 0x1

    .line 2809
    if-eqz v3, :cond_8d

    .line 2810
    .line 2811
    if-ne v3, v12, :cond_8c

    .line 2812
    .line 2813
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2814
    .line 2815
    .line 2816
    goto :goto_42

    .line 2817
    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2818
    .line 2819
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2820
    .line 2821
    .line 2822
    throw v0

    .line 2823
    :cond_8d
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2824
    .line 2825
    .line 2826
    iget-object v3, v0, Leb/a1;->d:Lga/a;

    .line 2827
    .line 2828
    invoke-virtual {v11}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v4

    .line 2832
    const-string v5, "toLanguageTag(...)"

    .line 2833
    .line 2834
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2835
    .line 2836
    .line 2837
    iput v12, v1, Lc0/j;->q:I

    .line 2838
    .line 2839
    iget-object v3, v3, Lga/a;->b:Lfa/s2;

    .line 2840
    .line 2841
    iget-object v3, v3, Lfa/s2;->a:Ln3/f;

    .line 2842
    .line 2843
    new-instance v5, Lfa/i;

    .line 2844
    .line 2845
    const/4 v6, 0x0

    .line 2846
    invoke-direct {v5, v12, v4, v6}, Lfa/i;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 2847
    .line 2848
    .line 2849
    invoke-static {v3, v5, v1}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v3

    .line 2853
    if-ne v3, v2, :cond_8e

    .line 2854
    .line 2855
    goto :goto_40

    .line 2856
    :cond_8e
    move-object v3, v9

    .line 2857
    :goto_40
    if-ne v3, v2, :cond_8f

    .line 2858
    .line 2859
    goto :goto_41

    .line 2860
    :cond_8f
    move-object v3, v9

    .line 2861
    :goto_41
    if-ne v3, v2, :cond_90

    .line 2862
    .line 2863
    move-object v9, v2

    .line 2864
    goto :goto_44

    .line 2865
    :cond_90
    :goto_42
    iget-object v2, v0, Leb/a1;->f:Lh9/d;

    .line 2866
    .line 2867
    invoke-virtual {v2}, Lh9/d;->c()Ljava/util/List;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v2

    .line 2871
    check-cast v2, Ljava/lang/Iterable;

    .line 2872
    .line 2873
    new-instance v3, Ljava/util/ArrayList;

    .line 2874
    .line 2875
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2876
    .line 2877
    .line 2878
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v2

    .line 2882
    :cond_91
    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883
    .line 2884
    .line 2885
    move-result v4

    .line 2886
    if-eqz v4, :cond_92

    .line 2887
    .line 2888
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v4

    .line 2892
    move-object v5, v4

    .line 2893
    check-cast v5, Landroid/speech/tts/Voice;

    .line 2894
    .line 2895
    invoke-virtual {v5}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v5

    .line 2899
    invoke-static {v5, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2900
    .line 2901
    .line 2902
    move-result v5

    .line 2903
    if-eqz v5, :cond_91

    .line 2904
    .line 2905
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2906
    .line 2907
    .line 2908
    goto :goto_43

    .line 2909
    :cond_92
    iget-object v2, v0, Leb/a1;->o:Lhf/x0;

    .line 2910
    .line 2911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2912
    .line 2913
    .line 2914
    const/4 v5, 0x0

    .line 2915
    invoke-virtual {v2, v5, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2916
    .line 2917
    .line 2918
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v2

    .line 2922
    new-instance v4, Lc0/j;

    .line 2923
    .line 2924
    const/4 v7, 0x2

    .line 2925
    invoke-direct {v4, v0, v3, v5, v7}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 2926
    .line 2927
    .line 2928
    const/4 v3, 0x3

    .line 2929
    invoke-static {v2, v5, v5, v4, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 2930
    .line 2931
    .line 2932
    :goto_44
    return-object v9

    .line 2933
    :pswitch_1a
    move-object v5, v8

    .line 2934
    check-cast v11, Ljava/util/ArrayList;

    .line 2935
    .line 2936
    iget-object v0, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 2937
    .line 2938
    check-cast v0, Leb/a1;

    .line 2939
    .line 2940
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 2941
    .line 2942
    iget v3, v1, Lc0/j;->q:I

    .line 2943
    .line 2944
    const/4 v12, 0x1

    .line 2945
    if-eqz v3, :cond_94

    .line 2946
    .line 2947
    if-ne v3, v12, :cond_93

    .line 2948
    .line 2949
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2950
    .line 2951
    .line 2952
    move-object/from16 v3, p1

    .line 2953
    .line 2954
    goto :goto_45

    .line 2955
    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2956
    .line 2957
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2958
    .line 2959
    .line 2960
    throw v0

    .line 2961
    :cond_94
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2962
    .line 2963
    .line 2964
    iget-object v3, v0, Leb/a1;->d:Lga/a;

    .line 2965
    .line 2966
    iget-object v3, v3, Lga/a;->l:Lfa/m;

    .line 2967
    .line 2968
    iput v12, v1, Lc0/j;->q:I

    .line 2969
    .line 2970
    invoke-static {v3, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v3

    .line 2974
    if-ne v3, v2, :cond_95

    .line 2975
    .line 2976
    move-object v9, v2

    .line 2977
    goto :goto_47

    .line 2978
    :cond_95
    :goto_45
    check-cast v3, Ljava/lang/String;

    .line 2979
    .line 2980
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v2

    .line 2984
    :cond_96
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2985
    .line 2986
    .line 2987
    move-result v4

    .line 2988
    if-eqz v4, :cond_97

    .line 2989
    .line 2990
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v4

    .line 2994
    move-object v6, v4

    .line 2995
    check-cast v6, Landroid/speech/tts/Voice;

    .line 2996
    .line 2997
    invoke-virtual {v6}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v6

    .line 3001
    invoke-static {v6, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3002
    .line 3003
    .line 3004
    move-result v6

    .line 3005
    if-eqz v6, :cond_96

    .line 3006
    .line 3007
    move-object v8, v4

    .line 3008
    goto :goto_46

    .line 3009
    :cond_97
    move-object v8, v5

    .line 3010
    :goto_46
    check-cast v8, Landroid/speech/tts/Voice;

    .line 3011
    .line 3012
    if-nez v8, :cond_98

    .line 3013
    .line 3014
    invoke-static {v11}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v2

    .line 3018
    move-object v8, v2

    .line 3019
    check-cast v8, Landroid/speech/tts/Voice;

    .line 3020
    .line 3021
    :cond_98
    if-eqz v8, :cond_99

    .line 3022
    .line 3023
    invoke-virtual {v0, v8}, Leb/a1;->j(Landroid/speech/tts/Voice;)V

    .line 3024
    .line 3025
    .line 3026
    :cond_99
    :goto_47
    return-object v9

    .line 3027
    :pswitch_1b
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 3028
    .line 3029
    iget v2, v1, Lc0/j;->q:I

    .line 3030
    .line 3031
    const/4 v12, 0x1

    .line 3032
    if-eqz v2, :cond_9b

    .line 3033
    .line 3034
    if-ne v2, v12, :cond_9a

    .line 3035
    .line 3036
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 3037
    .line 3038
    .line 3039
    goto :goto_48

    .line 3040
    :cond_9a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3041
    .line 3042
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3043
    .line 3044
    .line 3045
    throw v0

    .line 3046
    :cond_9b
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 3047
    .line 3048
    .line 3049
    iget-object v2, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 3050
    .line 3051
    check-cast v2, Lo0/a1;

    .line 3052
    .line 3053
    invoke-virtual {v2}, Lo0/a1;->f()I

    .line 3054
    .line 3055
    .line 3056
    move-result v2

    .line 3057
    if-lez v2, :cond_9d

    .line 3058
    .line 3059
    iput v12, v1, Lc0/j;->q:I

    .line 3060
    .line 3061
    const-wide/16 v2, 0x12c

    .line 3062
    .line 3063
    invoke-static {v2, v3, v1}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v2

    .line 3067
    if-ne v2, v0, :cond_9c

    .line 3068
    .line 3069
    move-object v9, v0

    .line 3070
    goto :goto_49

    .line 3071
    :cond_9c
    :goto_48
    check-cast v11, Lhc/a;

    .line 3072
    .line 3073
    if-eqz v11, :cond_9d

    .line 3074
    .line 3075
    invoke-interface {v11}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 3076
    .line 3077
    .line 3078
    :cond_9d
    :goto_49
    return-object v9

    .line 3079
    :pswitch_1c
    move-object v5, v8

    .line 3080
    iget-object v0, v1, Lc0/j;->r:Ljava/lang/Object;

    .line 3081
    .line 3082
    check-cast v0, Lc0/m;

    .line 3083
    .line 3084
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 3085
    .line 3086
    iget v3, v1, Lc0/j;->q:I

    .line 3087
    .line 3088
    if-eqz v3, :cond_9f

    .line 3089
    .line 3090
    const/4 v12, 0x1

    .line 3091
    if-ne v3, v12, :cond_9e

    .line 3092
    .line 3093
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 3094
    .line 3095
    .line 3096
    goto :goto_4b

    .line 3097
    :cond_9e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3098
    .line 3099
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3100
    .line 3101
    .line 3102
    throw v0

    .line 3103
    :cond_9f
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 3104
    .line 3105
    .line 3106
    sget-object v3, Lc0/c;->a:Lu1/h;

    .line 3107
    .line 3108
    invoke-interface {v0, v3}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v3

    .line 3112
    check-cast v3, Lc0/d;

    .line 3113
    .line 3114
    if-nez v3, :cond_a0

    .line 3115
    .line 3116
    iget-object v3, v0, Lc0/a;->C:Lc0/n;

    .line 3117
    .line 3118
    :cond_a0
    iget-object v0, v0, Lc0/a;->D:Lt1/p;

    .line 3119
    .line 3120
    if-eqz v0, :cond_a1

    .line 3121
    .line 3122
    invoke-interface {v0}, Lt1/p;->i()Z

    .line 3123
    .line 3124
    .line 3125
    move-result v4

    .line 3126
    if-eqz v4, :cond_a1

    .line 3127
    .line 3128
    move-object v8, v0

    .line 3129
    goto :goto_4a

    .line 3130
    :cond_a1
    move-object v8, v5

    .line 3131
    :goto_4a
    if-nez v8, :cond_a2

    .line 3132
    .line 3133
    goto :goto_4b

    .line 3134
    :cond_a2
    check-cast v11, Lc0/l;

    .line 3135
    .line 3136
    const/4 v12, 0x1

    .line 3137
    iput v12, v1, Lc0/j;->q:I

    .line 3138
    .line 3139
    invoke-interface {v3, v8, v11, v1}, Lc0/d;->v(Lt1/p;Lhc/a;Lyb/c;)Ljava/lang/Object;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    if-ne v0, v2, :cond_a3

    .line 3144
    .line 3145
    move-object v9, v2

    .line 3146
    :cond_a3
    :goto_4b
    return-object v9

    .line 3147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
