.class public abstract synthetic Lhf/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lef/r;

.field public static final b:Lkf/s;

.field public static final c:Lkf/s;

.field public static final d:Lkf/s;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lef/r;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lef/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhf/o;->a:Lef/r;

    .line 8
    .line 9
    new-instance v0, Lkf/s;

    .line 10
    .line 11
    const-string v1, "NO_VALUE"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lhf/o;->b:Lkf/s;

    .line 18
    .line 19
    new-instance v0, Lkf/s;

    .line 20
    .line 21
    const-string v1, "NONE"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhf/o;->c:Lkf/s;

    .line 27
    .line 28
    new-instance v0, Lkf/s;

    .line 29
    .line 30
    const-string v1, "PENDING"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lhf/o;->d:Lkf/s;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(IILgf/a;)Lhf/m0;
    .locals 1

    .line 1
    if-ltz p0, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    if-gtz p0, :cond_1

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lgf/a;->p:Lgf/a;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    add-int/2addr p1, p0

    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    const p1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Lhf/m0;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lhf/m0;-><init>(IILgf/a;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 51
    .line 52
    invoke-static {p0, p1}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    const-string p1, "replay cannot be negative, but was "

    .line 67
    .line 68
    invoke-static {p1, p0}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public static synthetic b(II)Lhf/m0;
    .locals 4

    .line 1
    sget-object v0, Lgf/a;->q:Lgf/a;

    .line 2
    .line 3
    and-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    move p0, v2

    .line 16
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object v0, Lgf/a;->p:Lgf/a;

    .line 21
    .line 22
    :cond_2
    invoke-static {v1, p0, v0}, Lhf/o;->a(IILgf/a;)Lhf/m0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Lhf/x0;
    .locals 1

    .line 1
    new-instance v0, Lhf/x0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljf/c;->b:Lkf/s;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lhf/x0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final d(Lhf/z0;Lm0/b5;Ljava/lang/Throwable;Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lhf/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhf/p;

    .line 7
    .line 8
    iget v1, v0, Lhf/p;->r:I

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
    iput v1, v0, Lhf/p;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf/p;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyb/c;-><init>(Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhf/p;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lhf/p;->r:I

    .line 30
    .line 31
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p2, v0, Lhf/p;->p:Ljava/lang/Throwable;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iput-object p2, v0, Lhf/p;->p:Ljava/lang/Throwable;

    .line 58
    .line 59
    iput v4, v0, Lhf/p;->r:I

    .line 60
    .line 61
    invoke-virtual {p1, p0, p2, v0}, Lm0/b5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    if-ne v3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    return-object v3

    .line 68
    :goto_2
    if-eqz p2, :cond_4

    .line 69
    .line 70
    if-eq p2, p0, :cond_4

    .line 71
    .line 72
    invoke-static {p0, p2}, Ln6/u8;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    throw p0
.end method

.method public static final e([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lhf/g;I)Lhf/g;
    .locals 7

    .line 1
    sget-object v0, Lgf/a;->p:Lgf/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-gez p1, :cond_1

    .line 5
    .line 6
    const/4 v2, -0x2

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 13
    .line 14
    invoke-static {p0, p1}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lgf/a;->q:Lgf/a;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_2
    move v4, p1

    .line 34
    move-object v5, v0

    .line 35
    instance-of p1, p0, Ljf/t;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    check-cast p0, Ljf/t;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p0, p1, v4, v5, v0}, Ljf/c;->a(Ljf/t;Lwb/h;ILgf/a;I)Lhf/g;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    new-instance v1, Ljf/g;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v6, 0x2

    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v1 .. v6}, Ljf/g;-><init>(Lhf/g;Lwb/h;ILgf/a;I)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public static final g(Lhc/m;)Lhf/c;
    .locals 4

    .line 1
    new-instance v0, Lhf/c;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    sget-object v2, Lgf/a;->p:Lgf/a;

    .line 5
    .line 6
    sget-object v3, Lwb/i;->p:Lwb/i;

    .line 7
    .line 8
    invoke-direct {v0, p0, v3, v1, v2}, Lhf/c;-><init>(Lhc/m;Lwb/h;ILgf/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final h(Lhf/c;Lhf/h;Lyb/c;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lhf/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhf/u;

    .line 7
    .line 8
    iget v1, v0, Lhf/u;->r:I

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
    iput v1, v0, Lhf/u;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf/u;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lyb/c;-><init>(Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhf/u;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lhf/u;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lhf/u;->p:Lkotlin/jvm/internal/b0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lkotlin/jvm/internal/b0;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance v2, Lh0/z;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v2, p1, v4, p2}, Lh0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v0, Lhf/u;->p:Lkotlin/jvm/internal/b0;

    .line 67
    .line 68
    iput v3, v0, Lhf/u;->r:I

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0}, Ljf/e;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    move-object p0, p2

    .line 81
    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Throwable;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    :cond_4
    invoke-interface {v0}, Lwb/c;->getContext()Lwb/h;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Lef/u;->q:Lef/u;

    .line 98
    .line 99
    invoke-interface {p2, v0}, Lwb/h;->e(Lwb/g;)Lwb/f;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lef/z0;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    check-cast p2, Lef/g1;

    .line 108
    .line 109
    sget-object v0, Lef/g1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    instance-of v1, v0, Lef/q;

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    instance-of v1, v0, Lef/f1;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    check-cast v0, Lef/f1;

    .line 124
    .line 125
    invoke-virtual {v0}, Lef/f1;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    :cond_5
    invoke-virtual {p2}, Lef/g1;->C()Ljava/util/concurrent/CancellationException;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    throw p1

    .line 143
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    invoke-static {p0, p1}, Ln6/u8;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_9
    invoke-static {p1, p0}, Ln6/u8;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public static final i(Lhf/g;Lhc/m;Lyb/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lhf/a0;->a:I

    .line 2
    .line 3
    new-instance v2, Lhf/z;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v2, p1, v0}, Lhf/z;-><init>(Lhc/m;Lwb/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljf/k;

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    sget-object v6, Lgf/a;->p:Lgf/a;

    .line 13
    .line 14
    sget-object v4, Lwb/i;->p:Lwb/i;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Ljf/k;-><init>(Lkotlin/jvm/functions/Function3;Lhf/g;Lwb/h;ILgf/a;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {v1, p0}, Lhf/o;->f(Lhf/g;I)Lhf/g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Ljf/v;->p:Ljf/v;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p2

    .line 39
    :goto_0
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p2
.end method

.method public static final j(Lhf/g;I)Lhf/p0;
    .locals 7

    .line 1
    sget-object v0, Lgf/l;->i:Lgf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lgf/k;->b:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, p1

    .line 12
    :goto_0
    sub-int/2addr v0, p1

    .line 13
    instance-of v1, p0, Ljf/e;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Ljf/e;

    .line 19
    .line 20
    iget-object v2, v1, Ljf/e;->r:Lgf/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljf/e;->c()Lhf/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    new-instance p0, Lhf/p0;

    .line 29
    .line 30
    iget v4, v1, Ljf/e;->q:I

    .line 31
    .line 32
    const/4 v5, -0x3

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v5, -0x2

    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v5, Lgf/a;->p:Lgf/a;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-ne v2, v5, :cond_3

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    :cond_2
    move v0, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_4
    :goto_1
    iget-object p1, v1, Ljf/e;->p:Lwb/h;

    .line 55
    .line 56
    invoke-direct {p0, v0, v2, v3, p1}, Lhf/p0;-><init>(ILgf/a;Lhf/g;Lwb/h;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p1, Lhf/p0;

    .line 61
    .line 62
    sget-object v1, Lgf/a;->p:Lgf/a;

    .line 63
    .line 64
    sget-object v2, Lwb/i;->p:Lwb/i;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p0, v2}, Lhf/p0;-><init>(ILgf/a;Lhf/g;Lwb/h;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public static final k(Lhf/h;Lgf/l;ZLyb/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lhf/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhf/j;

    .line 7
    .line 8
    iget v1, v0, Lhf/j;->u:I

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
    iput v1, v0, Lhf/j;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf/j;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyb/c;-><init>(Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhf/j;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lhf/j;->u:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lhf/j;->s:Z

    .line 41
    .line 42
    iget-object p0, v0, Lhf/j;->r:Lgf/c;

    .line 43
    .line 44
    iget-object p1, v0, Lhf/j;->q:Lgf/x;

    .line 45
    .line 46
    iget-object v2, v0, Lhf/j;->p:Lhf/h;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v2

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    iget-boolean p2, v0, Lhf/j;->s:Z

    .line 65
    .line 66
    iget-object p0, v0, Lhf/j;->r:Lgf/c;

    .line 67
    .line 68
    iget-object p1, v0, Lhf/j;->q:Lgf/x;

    .line 69
    .line 70
    iget-object v2, v0, Lhf/j;->p:Lhf/h;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    instance-of p3, p0, Lhf/z0;

    .line 80
    .line 81
    if-nez p3, :cond_b

    .line 82
    .line 83
    :try_start_2
    invoke-interface {p1}, Lgf/x;->iterator()Lgf/c;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    :goto_1
    iput-object p0, v0, Lhf/j;->p:Lhf/h;

    .line 88
    .line 89
    iput-object p1, v0, Lhf/j;->q:Lgf/x;

    .line 90
    .line 91
    iput-object p3, v0, Lhf/j;->r:Lgf/c;

    .line 92
    .line 93
    iput-boolean p2, v0, Lhf/j;->s:Z

    .line 94
    .line 95
    iput v5, v0, Lhf/j;->u:I

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Lgf/c;->b(Lyb/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v6, v2

    .line 105
    move-object v2, p0

    .line 106
    move-object p0, p3

    .line 107
    move-object p3, v6

    .line 108
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Lgf/c;->c()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object v2, v0, Lhf/j;->p:Lhf/h;

    .line 121
    .line 122
    iput-object p1, v0, Lhf/j;->q:Lgf/x;

    .line 123
    .line 124
    iput-object p0, v0, Lhf/j;->r:Lgf/c;

    .line 125
    .line 126
    iput-boolean p2, v0, Lhf/j;->s:Z

    .line 127
    .line 128
    iput v4, v0, Lhf/j;->u:I

    .line 129
    .line 130
    invoke-interface {v2, p3, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    if-ne p3, v1, :cond_1

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_6
    if-eqz p2, :cond_7

    .line 138
    .line 139
    invoke-interface {p1, v3}, Lgf/x;->a(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 143
    .line 144
    return-object p0

    .line 145
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    :catchall_1
    move-exception p3

    .line 147
    if-eqz p2, :cond_a

    .line 148
    .line 149
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 150
    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    move-object v3, p0

    .line 154
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 155
    .line 156
    :cond_8
    if-nez v3, :cond_9

    .line 157
    .line 158
    const-string p2, "Channel was consumed, consumer had failed"

    .line 159
    .line 160
    invoke-static {p2, p0}, Lef/a0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :cond_9
    invoke-interface {p1, v3}, Lgf/x;->a(Ljava/util/concurrent/CancellationException;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    throw p3

    .line 168
    :cond_b
    check-cast p0, Lhf/z0;

    .line 169
    .line 170
    iget-object p0, p0, Lhf/z0;->p:Ljava/lang/Throwable;

    .line 171
    .line 172
    throw p0
.end method

.method public static final l(Lhf/g;Lhc/m;Lyb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljf/c;->b:Lkf/s;

    .line 2
    .line 3
    instance-of v1, p2, Lhf/d0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lhf/d0;

    .line 9
    .line 10
    iget v2, v1, Lhf/d0;->t:I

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
    iput v2, v1, Lhf/d0;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhf/d0;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lyb/c;-><init>(Lwb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lhf/d0;->s:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v3, v1, Lhf/d0;->t:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lhf/d0;->r:Lh0/z;

    .line 39
    .line 40
    iget-object p1, v1, Lhf/d0;->q:Lkotlin/jvm/internal/b0;

    .line 41
    .line 42
    iget-object v1, v1, Lhf/d0;->p:Lyb/i;

    .line 43
    .line 44
    check-cast v1, Lhc/m;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljf/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lkotlin/jvm/internal/b0;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v3, Lh0/z;

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-direct {v3, p1, v5, p2}, Lh0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    move-object v5, p1

    .line 77
    check-cast v5, Lyb/i;

    .line 78
    .line 79
    iput-object v5, v1, Lhf/d0;->p:Lyb/i;

    .line 80
    .line 81
    iput-object p2, v1, Lhf/d0;->q:Lkotlin/jvm/internal/b0;

    .line 82
    .line 83
    iput-object v3, v1, Lhf/d0;->r:Lh0/z;

    .line 84
    .line 85
    iput v4, v1, Lhf/d0;->t:I

    .line 86
    .line 87
    invoke-interface {p0, v3, v1}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catch Ljf/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    if-ne p0, v2, :cond_3

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_3
    move-object v1, p1

    .line 95
    move-object p1, p2

    .line 96
    goto :goto_2

    .line 97
    :catch_1
    move-exception p0

    .line 98
    move-object v1, p1

    .line 99
    move-object p1, p2

    .line 100
    move-object p2, p0

    .line 101
    move-object p0, v3

    .line 102
    :goto_1
    iget-object v2, p2, Ljf/a;->p:Ljava/lang/Object;

    .line 103
    .line 104
    if-ne v2, p0, :cond_5

    .line 105
    .line 106
    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 107
    .line 108
    if-eq p0, v0, :cond_4

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p2, "Expected at least one element matching the predicate "

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    throw p2
.end method

.method public static final m(Lhf/g;Lwb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljf/c;->b:Lkf/s;

    .line 2
    .line 3
    instance-of v1, p1, Lhf/c0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lhf/c0;

    .line 9
    .line 10
    iget v2, v1, Lhf/c0;->s:I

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
    iput v2, v1, Lhf/c0;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhf/c0;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lyb/c;-><init>(Lwb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lhf/c0;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v3, v1, Lhf/c0;->s:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lhf/c0;->q:Laa/a;

    .line 39
    .line 40
    iget-object v1, v1, Lhf/c0;->p:Lkotlin/jvm/internal/b0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljf/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lkotlin/jvm/internal/b0;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, Laa/a;

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    invoke-direct {v3, p1, v5}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p1, v1, Lhf/c0;->p:Lkotlin/jvm/internal/b0;

    .line 73
    .line 74
    iput-object v3, v1, Lhf/c0;->q:Laa/a;

    .line 75
    .line 76
    iput v4, v1, Lhf/c0;->s:I

    .line 77
    .line 78
    invoke-interface {p0, v3, v1}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Ljf/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-ne p0, v2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    move-object v1, p1

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    move-object v1, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v3

    .line 91
    :goto_1
    iget-object v2, p1, Ljf/a;->p:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne v2, p0, :cond_5

    .line 94
    .line 95
    :goto_2
    iget-object p0, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 96
    .line 97
    if-eq p0, v0, :cond_4

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 101
    .line 102
    const-string p1, "Expected at least one element"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_5
    throw p1
.end method

.method public static final n(La7/o;Lwb/h;)Lhf/g;
    .locals 6

    .line 1
    sget-object v0, Lef/u;->q:Lef/u;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lwb/h;->e(Lwb/g;)Lwb/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lwb/i;->p:Lwb/i;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v0, p0, Ljf/t;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Ljf/t;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x6

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, p1, v2, v0, v1}, Ljf/c;->a(Ljf/t;Lwb/h;ILgf/a;I)Lhf/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Ljf/g;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Ljf/g;-><init>(Lhf/g;Lwb/h;ILgf/a;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v2, p1

    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p1, "Flow context cannot contain job in it. Had "

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public static final o(Lhf/j0;Lwb/h;ILgf/a;)Lhf/g;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object v0, Lgf/a;->p:Lgf/a;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Ljf/g;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3, p0, p1}, Ljf/f;-><init>(ILgf/a;Lhf/g;Lwb/h;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lhf/o;->j(Lhf/g;I)Lhf/p0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v1, p0, Lhf/p0;->s:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Lwb/h;

    .line 14
    .line 15
    iget-object p0, p0, Lhf/p0;->q:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    check-cast v3, Lhf/g;

    .line 19
    .line 20
    sget-object p0, Lhf/q0;->a:Lhf/i;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lef/y;->p:Lef/y;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lef/y;->s:Lef/y;

    .line 32
    .line 33
    :goto_0
    new-instance v1, Lfb/g;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, p2

    .line 37
    move-object v5, p3

    .line 38
    invoke-direct/range {v1 .. v6}, Lfb/g;-><init>(Lhf/r0;Lhf/g;Lhf/f0;Ljava/lang/Object;Lwb/c;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v7}, Lef/a0;->w(Lef/x;Lwb/h;)Lwb/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lef/y;->q:Lef/y;

    .line 46
    .line 47
    if-ne p0, p2, :cond_1

    .line 48
    .line 49
    new-instance p2, Lef/h1;

    .line 50
    .line 51
    invoke-direct {p2, p1, v1}, Lef/h1;-><init>(Lwb/h;Lhc/m;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p2, Lef/d0;

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-direct {p2, p1, v0, p3}, Lef/d0;-><init>(Lwb/h;ZI)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {p2, p0, p2, v1}, Lef/a;->d0(Lef/y;Lef/a;Lhc/m;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lhf/i0;

    .line 65
    .line 66
    invoke-direct {p0, v4}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method
