.class public final Leb/v0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Leb/v0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/v0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Leb/v0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leb/v0;

    .line 7
    .line 8
    iget-object v0, p0, Leb/v0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p1, v0, p2, v1}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leb/v0;

    .line 18
    .line 19
    iget-object v0, p0, Leb/v0;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {p1, v0, p2, v1}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Leb/v0;

    .line 29
    .line 30
    iget-object v0, p0, Leb/v0;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {p1, v0, p2, v1}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Leb/v0;

    .line 40
    .line 41
    iget-object v0, p0, Leb/v0;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lef/d0;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {p1, v0, p2, v1}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Leb/v0;

    .line 51
    .line 52
    iget-object v0, p0, Leb/v0;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lgb/i0;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {p1, v0, p2, v1}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_4
    new-instance p1, Leb/v0;

    .line 62
    .line 63
    iget-object v0, p0, Leb/v0;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Leb/a1;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p1, v0, p2, v1}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Leb/v0;->p:I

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
    invoke-virtual {p0, p1, p2}, Leb/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Leb/v0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Leb/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leb/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Leb/v0;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Leb/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leb/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Leb/v0;

    .line 49
    .line 50
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Leb/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lhf/h;

    .line 58
    .line 59
    check-cast p2, Lwb/c;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Leb/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Leb/v0;

    .line 66
    .line 67
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Leb/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_3
    check-cast p1, Lef/x;

    .line 74
    .line 75
    check-cast p2, Lwb/c;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Leb/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Leb/v0;

    .line 82
    .line 83
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Leb/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_4
    check-cast p1, Lef/x;

    .line 91
    .line 92
    check-cast p2, Lwb/c;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Leb/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Leb/v0;

    .line 99
    .line 100
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Leb/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Leb/v0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Leb/v0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 11
    .line 12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/io/File;

    .line 16
    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "srt_audio"

    .line 24
    .line 25
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    array-length v0, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :cond_1
    return-object v1

    .line 48
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 49
    .line 50
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :catch_0
    return-object v1

    .line 69
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 70
    .line 71
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 82
    .line 83
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v2, Lef/d0;

    .line 87
    .line 88
    :goto_1
    sget-object p1, Lef/g1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2, p1}, Lef/g1;->X(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    if-eq p1, v0, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    return-object v1

    .line 105
    :pswitch_3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 106
    .line 107
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v2, Lgb/i0;

    .line 111
    .line 112
    iget-object p1, v2, Lgb/i0;->h:Ls9/c;

    .line 113
    .line 114
    invoke-virtual {p1}, Ls9/c;->d()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_4
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 120
    .line 121
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v2, Leb/a1;

    .line 125
    .line 126
    iget-object p1, v2, Leb/a1;->f:Lh9/d;

    .line 127
    .line 128
    invoke-virtual {p1}, Lh9/d;->k()V

    .line 129
    .line 130
    .line 131
    const-string v0, "\u00c2m thanh \u0111\u00e3 thay \u0111\u1ed5i"

    .line 132
    .line 133
    invoke-static {p1, v0}, Lh9/d;->j(Lh9/d;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
