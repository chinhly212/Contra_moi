.class public final Ly9/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ly9/e;


# direct methods
.method public constructor <init>(Ly9/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly9/d;->c:Ly9/e;

    .line 5
    .line 6
    iput p2, p0, Ly9/d;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ly9/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ly9/d;->c:Ly9/e;

    .line 2
    .line 3
    iget-object v1, v0, Ly9/e;->c:Ly9/b;

    .line 4
    .line 5
    iget-object v0, v0, Ly9/e;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 6
    .line 7
    iget-object v2, v1, Li8/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Li8/l;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Li8/l;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lsb/n;

    .line 29
    .line 30
    invoke-virtual {v2}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lr4/i;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Li8/l;->b()Lr4/i;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    iget v3, p0, Ly9/d;->a:I

    .line 42
    .line 43
    int-to-long v5, v3

    .line 44
    invoke-interface {v2, v4, v5, v6}, Lq4/b;->u(IJ)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    iget-object v4, p0, Ly9/d;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v3, v4}, Lq4/b;->k(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, v0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e:Ln4/h;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ln4/h;->d(Lr4/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lr4/b;->h()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Lr4/b;->b()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Lr4/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lr4/i;->b()I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lr4/b;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Li8/l;->m(Lr4/i;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 106
    .line 107
    return-object v0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v3

    .line 111
    :try_start_3
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->h()V

    .line 112
    .line 113
    .line 114
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    :goto_2
    invoke-virtual {v1, v2}, Li8/l;->m(Lr4/i;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method
