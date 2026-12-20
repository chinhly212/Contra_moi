.class public Ljf/s;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/g;
.implements Ll4/b;
.implements Ln/g2;
.implements Lo5/b;
.implements Lm6/v;
.implements Landroidx/lifecycle/x0;
.implements Lme/e;
.implements Lm/z;
.implements Lm/l;
.implements Ln/z0;
.implements Ln5/e;
.implements Lv6/c;
.implements Lv6/a;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ljf/s;->p:I

    packed-switch p1, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ljf/s;->q:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ljf/s;->q:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ljf/s;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0xc

    iput v0, p0, Ljf/s;->p:I

    .line 3
    new-instance v0, Lm6/uh;

    new-instance v1, Li8/o;

    invoke-direct {v1, p1}, Li8/o;-><init>(Landroid/content/Context;)V

    new-instance v2, Lm6/th;

    .line 4
    const-string v3, "shared-installation-id"

    invoke-static {v3}, Lm6/ph;->a(Ljava/lang/String;)Lm6/nh;

    move-result-object v4

    invoke-virtual {v4}, Lm6/nh;->a()Lm6/ph;

    move-result-object v4

    invoke-direct {v2, p1, v4}, Lm6/th;-><init>(Landroid/content/Context;Lm6/ph;)V

    invoke-direct {v0, p1, v1, v2, v3}, Lm6/uh;-><init>(Landroid/content/Context;Li8/o;Lm6/th;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ljf/s;->p:I

    iput-object p1, p0, Ljf/s;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm/n;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lm/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm/g0;

    .line 7
    .line 8
    iget-object v0, v0, Lm/g0;->z:Lm/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Lm/n;->k()Lm/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lm/n;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ln/j;

    .line 21
    .line 22
    iget-object v0, v0, Ln/j;->t:Lm/z;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lm/z;->a(Lm/n;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    check-cast p1, Landroid/database/Cursor;

    .line 6
    .line 7
    sget-object v1, Ln5/g;->t:Le5/b;

    .line 8
    .line 9
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/Set;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v1, Ln5/f;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v1, v2, v4}, Ln5/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method

.method public c(Lzd/b;)Lme/d;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwc/g0;

    .line 9
    .line 10
    iget-object v1, p1, Lzd/b;->a:Lzd/c;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lwc/v;->i(Lwc/g0;Lzd/c;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lwc/d0;

    .line 31
    .line 32
    instance-of v2, v1, Lne/c;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v1, Lne/c;

    .line 37
    .line 38
    iget-object v1, v1, Lne/c;->x:Lm6/gh;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lm6/gh;->c(Lzd/b;)Lme/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public collect(Lhf/h;Lwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lc0/i;

    .line 2
    .line 3
    iget-object v1, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhf/n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, v2, v3}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljf/r;

    .line 14
    .line 15
    invoke-interface {p2}, Lwb/c;->getContext()Lwb/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, p2, v1}, Lkf/p;-><init>(Lwb/c;Lwb/h;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p1, v0}, Ln6/l;->b(Lkf/p;Lkf/p;Lhc/m;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    return-object p1
.end method

.method public d(Lm/n;Lm/p;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/h;

    .line 4
    .line 5
    iget-object v1, v0, Lm/h;->u:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lm/h;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lm/g;

    .line 26
    .line 27
    iget-object v6, v6, Lm/g;->b:Lm/n;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lm/g;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Lm/f;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p1, v4

    .line 71
    invoke-virtual {v1, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public e(Lm/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->J:Ln/j3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ln/j3;->e(Lm/n;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljf/s;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm6/gh;

    .line 9
    .line 10
    iget-object v1, v0, Lm6/gh;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln5/c;

    .line 13
    .line 14
    check-cast v1, Ln5/g;

    .line 15
    .line 16
    invoke-virtual {v1}, Ln5/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    new-array v4, v3, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v4, Ln5/d;->p:Ln5/d;

    .line 33
    .line 34
    invoke-static {v2, v4}, Ln5/g;->g(Landroid/database/Cursor;Ln5/e;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 44
    .line 45
    .line 46
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lh5/b;

    .line 63
    .line 64
    iget-object v4, v0, Lm6/gh;->s:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, La7/h;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-virtual {v4, v2, v5, v3}, La7/h;->H(Lh5/b;IZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :pswitch_0
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ln5/c;

    .line 83
    .line 84
    check-cast v0, Ln5/g;

    .line 85
    .line 86
    iget-object v1, v0, Ln5/g;->q:Ln4/o;

    .line 87
    .line 88
    invoke-virtual {v1}, Ln4/o;->n()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iget-object v3, v0, Ln5/g;->s:Ln5/a;

    .line 93
    .line 94
    iget-wide v3, v3, Ln5/a;->d:J

    .line 95
    .line 96
    sub-long/2addr v1, v3

    .line 97
    invoke-virtual {v0}, Ln5/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 102
    .line 103
    .line 104
    :try_start_1
    const-string v3, "events"

    .line 105
    .line 106
    const-string v4, "timestamp_ms < ?"

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    filled-new-array {v1}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :catchall_1
    move-exception v1

    .line 132
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lm/n;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lm/h;

    .line 4
    .line 5
    iget-object p2, p2, Lm/h;->u:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Lm/n;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/j;

    .line 4
    .line 5
    iget-object v1, v0, Ln/j;->r:Lm/n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    check-cast v1, Lm/g0;

    .line 13
    .line 14
    iget-object v1, v1, Lm/g0;->A:Lm/p;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ln/j;->t:Lm/z;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lm/z;->g(Lm/n;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    return v2
.end method

.method public h()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v1, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j(Lm/n;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->O:Ln/m;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ln/j3;

    .line 10
    .line 11
    iget-object p1, p1, Ln/j3;->p:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->V:La7/o;

    .line 14
    .line 15
    iget-object p1, p1, La7/o;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lx3/f;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public j0(Lv6/h;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p1, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ln8/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 13
    .line 14
    invoke-static {v0}, Lx5/a0;->c(Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p1, Ln8/b;->p:Lm8/d;

    .line 21
    .line 22
    iget-object v3, v2, Lm8/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v2, Lm8/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Ln8/e;->a:Lm6/d;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    sget v0, Lm6/b;->r:I

    .line 37
    .line 38
    sget-object v0, Lm6/j;->y:Lm6/j;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-array v4, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v7, "en"

    .line 44
    .line 45
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    aput-object v3, v4, v6

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v3, v6

    .line 56
    :goto_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    add-int/lit8 v7, v3, 0x1

    .line 63
    .line 64
    if-ge v0, v7, :cond_2

    .line 65
    .line 66
    invoke-static {v0, v7}, Lm6/vf;->e(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_2
    aput-object v2, v4, v3

    .line 75
    .line 76
    move v3, v7

    .line 77
    :cond_3
    if-eqz v3, :cond_5

    .line 78
    .line 79
    if-eq v3, v5, :cond_4

    .line 80
    .line 81
    invoke-static {v4, v3}, Lm6/b;->r([Ljava/lang/Object;I)Lm6/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    aget-object v0, v4, v6

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v2, Lm6/k;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Lm6/k;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    sget-object v0, Lm6/j;->y:Lm6/j;

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0}, Lm6/b;->l()Lm6/l;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    new-instance v3, Lm8/b;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lm8/b;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p1, Ln8/b;->q:Lcom/google/firebase/inject/Provider;

    .line 125
    .line 126
    invoke-interface {v2}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ln8/c;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v5}, Ln8/c;->a(Lm8/b;Z)Ln8/d;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Ln8/b;->x:Lh8/b;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ln8/d;->a(Lh8/b;)Lv6/r;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    add-int/lit8 v3, v6, 0x1

    .line 143
    .line 144
    array-length v4, v1

    .line 145
    if-ge v4, v3, :cond_6

    .line 146
    .line 147
    invoke-static {v4, v3}, Lm6/vf;->e(II)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_6
    aput-object v2, v1, v6

    .line 156
    .line 157
    move v6, v3

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    invoke-static {v1, v6}, Lm6/xh;->m([Ljava/lang/Object;I)Lm6/d;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lo6/y0;->f(Ljava/util/List;)Lv6/r;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public k(Ljava/lang/Class;Lb4/c;)Landroidx/lifecycle/t0;
    .locals 7

    .line 1
    iget v0, p0, Ljf/s;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljf/s;

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Ljf/s;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Ljf/s;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p2, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 19
    .line 20
    const-class v0, Lnb/c;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of v1, p2, Landroid/app/Application;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast p2, Landroid/app/Application;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, p2

    .line 34
    :cond_1
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    check-cast v1, Landroid/content/ContextWrapper;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Landroid/app/Application;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move-object p2, v1

    .line 49
    check-cast p2, Landroid/app/Application;

    .line 50
    .line 51
    :goto_0
    invoke-static {p2, v0}, Lo6/xd;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lnb/c;

    .line 56
    .line 57
    check-cast p2, Lw8/f;

    .line 58
    .line 59
    iget-object p2, p2, Lw8/f;->b:Lw8/f;

    .line 60
    .line 61
    new-instance v0, Lw8/c;

    .line 62
    .line 63
    invoke-direct {v0, p2}, Lw8/c;-><init>(Lw8/f;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lnb/d;

    .line 67
    .line 68
    invoke-direct {p2, v0, p1}, Lnb/d;-><init>(Lw8/c;Ljf/s;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "Could not find an Application in the given context: "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :pswitch_0
    new-instance v0, Lmb/g;

    .line 93
    .line 94
    invoke-direct {v0}, Lmb/g;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lv7/b;

    .line 100
    .line 101
    invoke-static {p2}, Landroidx/lifecycle/n0;->d(Lb4/c;)Landroidx/lifecycle/k0;

    .line 102
    .line 103
    .line 104
    new-instance v3, Lw8/g;

    .line 105
    .line 106
    iget-object v2, v2, Lv7/b;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lw8/f;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lw8/e;

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    invoke-direct {v4, v2, v1, v5}, Lw8/e;-><init>(Lw8/f;II)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v3, Lw8/g;->a:Lw8/e;

    .line 120
    .line 121
    new-instance v1, Lw8/e;

    .line 122
    .line 123
    invoke-direct {v1, v2, v5, v5}, Lw8/e;-><init>(Lw8/f;II)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v3, Lw8/g;->b:Lw8/e;

    .line 127
    .line 128
    new-instance v1, Lw8/e;

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    invoke-direct {v1, v2, v4, v5}, Lw8/e;-><init>(Lw8/f;II)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v3, Lw8/g;->c:Lw8/e;

    .line 135
    .line 136
    new-instance v1, Lw8/e;

    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    invoke-direct {v1, v2, v4, v5}, Lw8/e;-><init>(Lw8/f;II)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v3, Lw8/g;->d:Lw8/e;

    .line 143
    .line 144
    new-instance v1, Lw8/e;

    .line 145
    .line 146
    const/4 v4, 0x4

    .line 147
    invoke-direct {v1, v2, v4, v5}, Lw8/e;-><init>(Lw8/f;II)V

    .line 148
    .line 149
    .line 150
    iput-object v1, v3, Lw8/g;->e:Lw8/e;

    .line 151
    .line 152
    new-instance v1, Lw8/e;

    .line 153
    .line 154
    const/4 v4, 0x5

    .line 155
    invoke-direct {v1, v2, v4, v5}, Lw8/e;-><init>(Lw8/f;II)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v3, Lw8/g;->f:Lw8/e;

    .line 159
    .line 160
    new-instance v1, Lw8/e;

    .line 161
    .line 162
    const/4 v4, 0x6

    .line 163
    invoke-direct {v1, v2, v4, v5}, Lw8/e;-><init>(Lw8/f;II)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v3, Lw8/g;->g:Lw8/e;

    .line 167
    .line 168
    new-instance v1, Lw8/e;

    .line 169
    .line 170
    const/4 v4, 0x7

    .line 171
    invoke-direct {v1, v2, v4, v5}, Lw8/e;-><init>(Lw8/f;II)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v3, Lw8/g;->h:Lw8/e;

    .line 175
    .line 176
    new-instance v1, Lw8/e;

    .line 177
    .line 178
    const/16 v4, 0x8

    .line 179
    .line 180
    invoke-direct {v1, v2, v4, v5}, Lw8/e;-><init>(Lw8/f;II)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v3, Lw8/g;->i:Lw8/e;

    .line 184
    .line 185
    const-class v1, Lmb/d;

    .line 186
    .line 187
    invoke-static {v3, v1}, Lo6/xd;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lmb/d;

    .line 192
    .line 193
    check-cast v2, Lw8/g;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v4, "expectedSize"

    .line 199
    .line 200
    const/16 v5, 0x9

    .line 201
    .line 202
    invoke-static {v5, v4}, Lb7/v;->c(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lb7/t0;

    .line 206
    .line 207
    invoke-direct {v4, v5}, Lb7/t0;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const-string v5, "sa.e"

    .line 211
    .line 212
    iget-object v6, v2, Lw8/g;->a:Lw8/e;

    .line 213
    .line 214
    invoke-virtual {v4, v5, v6}, Lb7/t0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "w8.m"

    .line 218
    .line 219
    iget-object v6, v2, Lw8/g;->b:Lw8/e;

    .line 220
    .line 221
    invoke-virtual {v4, v5, v6}, Lb7/t0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v5, "xa.m"

    .line 225
    .line 226
    iget-object v6, v2, Lw8/g;->c:Lw8/e;

    .line 227
    .line 228
    invoke-virtual {v4, v5, v6}, Lb7/t0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string v5, "za.i"

    .line 232
    .line 233
    iget-object v6, v2, Lw8/g;->d:Lw8/e;

    .line 234
    .line 235
    invoke-virtual {v4, v5, v6}, Lb7/t0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v5, "eb.a1"

    .line 239
    .line 240
    iget-object v6, v2, Lw8/g;->e:Lw8/e;

    .line 241
    .line 242
    invoke-virtual {v4, v5, v6}, Lb7/t0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v5, "fb.j0"

    .line 246
    .line 247
    iget-object v6, v2, Lw8/g;->f:Lw8/e;

    .line 248
    .line 249
    invoke-virtual {v4, v5, v6}, Lb7/t0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const-string v5, "gb.i0"

    .line 253
    .line 254
    iget-object v6, v2, Lw8/g;->g:Lw8/e;

    .line 255
    .line 256
    invoke-virtual {v4, v5, v6}, Lb7/t0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-string v5, "ka.i"

    .line 260
    .line 261
    iget-object v6, v2, Lw8/g;->h:Lw8/e;

    .line 262
    .line 263
    invoke-virtual {v4, v5, v6}, Lb7/t0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v5, "la.q3"

    .line 267
    .line 268
    iget-object v2, v2, Lw8/g;->i:Lw8/e;

    .line 269
    .line 270
    invoke-virtual {v4, v5, v2}, Lb7/t0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lb7/t0;->a()Lb7/x1;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v2, v4}, Lb7/x1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lrb/a;

    .line 286
    .line 287
    sget-object v4, Lmb/e;->s:Lcf/m;

    .line 288
    .line 289
    iget-object p2, p2, Lb4/b;->p:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-static {v3, v1}, Lo6/xd;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lmb/d;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v1, Lb7/x1;->v:Lb7/x1;

    .line 309
    .line 310
    invoke-virtual {v1, p1}, Lb7/x1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-nez v1, :cond_5

    .line 315
    .line 316
    if-nez p2, :cond_4

    .line 317
    .line 318
    if-eqz v2, :cond_3

    .line 319
    .line 320
    invoke-interface {v2}, Lrb/a;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Landroidx/lifecycle/t0;

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v1, "Expected the @HiltViewModel-annotated class "

    .line 332
    .line 333
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string p1, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    .line 344
    .line 345
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p2

    .line 356
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v1, "Found creation callback but class "

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string p1, " does not have an assisted factory specified in @HiltViewModel."

    .line 373
    .line 374
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p2

    .line 385
    :cond_5
    if-nez v2, :cond_9

    .line 386
    .line 387
    if-eqz p2, :cond_8

    .line 388
    .line 389
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Landroidx/lifecycle/t0;

    .line 394
    .line 395
    :goto_1
    new-instance p2, Lmb/b;

    .line 396
    .line 397
    invoke-direct {p2, v0}, Lmb/b;-><init>(Lmb/g;)V

    .line 398
    .line 399
    .line 400
    iget-boolean v0, p1, Landroidx/lifecycle/t0;->c:Z

    .line 401
    .line 402
    if-eqz v0, :cond_6

    .line 403
    .line 404
    invoke-static {p2}, Landroidx/lifecycle/t0;->a(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_6
    iget-object v0, p1, Landroidx/lifecycle/t0;->b:Ljava/util/LinkedHashSet;

    .line 409
    .line 410
    if-eqz v0, :cond_7

    .line 411
    .line 412
    monitor-enter v0

    .line 413
    :try_start_0
    iget-object v1, p1, Landroidx/lifecycle/t0;->b:Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    monitor-exit v0

    .line 419
    goto :goto_2

    .line 420
    :catchall_0
    move-exception p1

    .line 421
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 422
    throw p1

    .line 423
    :cond_7
    :goto_2
    return-object p1

    .line 424
    :cond_8
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v1, "Found @HiltViewModel-annotated class "

    .line 429
    .line 430
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string p1, " using @AssistedInject but no creation callback was provided in CreationExtras."

    .line 441
    .line 442
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p2

    .line 453
    :cond_9
    new-instance p2, Ljava/lang/AssertionError;

    .line 454
    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v1, "Found the @HiltViewModel-annotated class "

    .line 458
    .line 459
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string p1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    .line 470
    .line 471
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    throw p2

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()Lo0/j2;
    .locals 3

    .line 1
    invoke-static {}, Lt3/i;->a()Lt3/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt3/i;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v0, Ll2/j;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ll2/j;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v2, Lo0/q0;->t:Lo0/q0;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ll2/f;

    .line 27
    .line 28
    invoke-direct {v2, v1, p0}, Ll2/f;-><init>(Lo0/d1;Ljf/s;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lt3/i;->g(Lt3/g;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public onComplete(Lv6/h;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln8/h;

    .line 4
    .line 5
    invoke-virtual {p1}, Lv6/h;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, La0/o;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v2, v3}, La0/o;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljd/a0;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, v4}, Ljd/a0;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lm6/nc;->s:Lm6/nc;

    .line 29
    .line 30
    iput-object v3, v2, Ljd/a0;->q:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p1, v2, Ljd/a0;->r:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Lm6/zb;

    .line 35
    .line 36
    invoke-direct {p1, v2}, Lm6/zb;-><init>(Ljd/a0;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, La0/o;->v:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v5, Ljd/a0;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Ljd/a0;-><init>(La0/o;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Ln8/h;->a:Lm6/uh;

    .line 47
    .line 48
    sget-object v6, Lm6/jc;->o1:Lm6/jc;

    .line 49
    .line 50
    iget-object p1, v4, Lm6/uh;->e:Lv6/r;

    .line 51
    .line 52
    invoke-virtual {p1}, Lv6/r;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lv6/r;->h()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    move-object v7, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object p1, v4, Lm6/uh;->g:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v0, Lx5/k;->c:Lx5/k;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lx5/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    new-instance v3, Lm/f;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v3 .. v9}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Li8/q;->p:Li8/q;

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public p(Landroid/content/Context;Lm8/b;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ln6/g;

    .line 6
    .line 7
    iget-object p2, p2, Lm8/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Ln8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v3, 0x7f10002a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    new-instance v3, Ljava/util/Scanner;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "\\A"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    :goto_0
    :try_start_3
    invoke-static {v0}, Lm6/d1;->b(Ljava/lang/String;)Lm6/l0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lm6/l0;->d()Lm6/o0;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_3
    .catch Lm6/q0; {:try_start_3 .. :try_end_3} :catch_5

    .line 61
    iget-object p1, p1, Lm6/o0;->p:Lm6/w0;

    .line 62
    .line 63
    const-string v0, "PKG_HIGH"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lm6/w0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lm6/o0;

    .line 70
    .line 71
    const-string v3, "PKG_LOW"

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lm6/w0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lm6/o0;

    .line 78
    .line 79
    iget-object v3, v0, Lm6/o0;->p:Lm6/w0;

    .line 80
    .line 81
    iget-object v0, v0, Lm6/o0;->p:Lm6/w0;

    .line 82
    .line 83
    invoke-virtual {v3, p2}, Lm6/w0;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    iget-object v3, p1, Lm6/o0;->p:Lm6/w0;

    .line 90
    .line 91
    invoke-virtual {v3, p2}, Lm6/w0;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget-object p1, Lm6/of;->s:Lm6/of;

    .line 99
    .line 100
    sget-object p2, Lm6/jc;->U:Lm6/jc;

    .line 101
    .line 102
    invoke-virtual {v1, p1, p2}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Le8/a;

    .line 106
    .line 107
    const-string p2, "Could not locate the model metadata."

    .line 108
    .line 109
    invoke-direct {p1, p2, v2}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_2
    :goto_1
    :try_start_4
    invoke-virtual {v0, p2}, Lm6/w0;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Lm6/w0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_2
    check-cast p1, Lm6/l0;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    iget-object p1, p1, Lm6/o0;->p:Lm6/w0;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lm6/w0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    invoke-virtual {p1}, Lm6/l0;->d()Lm6/o0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, "HASH"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lm6/o0;->i(Ljava/lang/String;)Lm6/p0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lm6/p0;->k()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    sget v1, Lm8/b;->d:I

    .line 154
    .line 155
    new-instance v1, Li8/k;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "https://redirector.gvt1.com/edgedl/translate/offline/v5/high/r29/"

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v3, ".zip"

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v4, "COM.GOOGLE.BASE_TRANSLATE:"

    .line 181
    .line 182
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-direct {v1, v2, v5, p1}, Li8/k;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v1, Li8/k;

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v5, "https://dl.google.com/translate/offline/v5/high/r29/"

    .line 197
    .line 198
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-direct {v1, v2, p2, p1}, Li8/k;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :catch_2
    move-exception p1

    .line 227
    goto :goto_4

    .line 228
    :catch_3
    move-exception p1

    .line 229
    goto :goto_4

    .line 230
    :catch_4
    move-exception p1

    .line 231
    :goto_4
    sget-object p2, Lm6/of;->u:Lm6/of;

    .line 232
    .line 233
    sget-object v0, Lm6/jc;->U:Lm6/jc;

    .line 234
    .line 235
    invoke-virtual {v1, p2, v0}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 236
    .line 237
    .line 238
    new-instance p2, Le8/a;

    .line 239
    .line 240
    const-string v0, "Could not locate model\'s hash."

    .line 241
    .line 242
    invoke-direct {p2, v0, v2, p1}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    throw p2

    .line 246
    :catch_5
    move-exception p1

    .line 247
    sget-object p2, Lm6/of;->t:Lm6/of;

    .line 248
    .line 249
    sget-object v0, Lm6/jc;->U:Lm6/jc;

    .line 250
    .line 251
    invoke-virtual {v1, p2, v0}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 252
    .line 253
    .line 254
    new-instance p2, Le8/a;

    .line 255
    .line 256
    const-string v0, "Translate metadata could not be parsed."

    .line 257
    .line 258
    invoke-direct {p2, v0, v2, p1}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    throw p2

    .line 262
    :catchall_0
    move-exception p2

    .line 263
    if-eqz p1, :cond_4

    .line 264
    .line 265
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :catchall_1
    move-exception p1

    .line 270
    :try_start_6
    const-string v3, "addSuppressed"

    .line 271
    .line 272
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 285
    .line 286
    .line 287
    :catch_6
    :cond_4
    :goto_5
    :try_start_7
    throw p2
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 288
    :goto_6
    sget-object p2, Lm6/of;->r:Lm6/of;

    .line 289
    .line 290
    sget-object v0, Lm6/jc;->U:Lm6/jc;

    .line 291
    .line 292
    invoke-virtual {v1, p2, v0}, Ln6/g;->y(Lm6/of;Lm6/jc;)V

    .line 293
    .line 294
    .line 295
    new-instance p2, Le8/a;

    .line 296
    .line 297
    const-string v0, "Translate metadata could not be located."

    .line 298
    .line 299
    invoke-direct {p2, v0, v2, p1}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    throw p2
.end method

.method public q(Lm6/jc;Lm6/ih;)V
    .locals 9

    .line 1
    new-instance v0, La0/o;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, La0/o;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p2, Lm6/ih;->a:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v5, v1, v3

    .line 13
    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    iget-wide v5, p2, Lm6/ih;->b:J

    .line 17
    .line 18
    cmp-long v3, v5, v3

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    sub-long/2addr v5, v1

    .line 23
    new-instance v1, Landroidx/lifecycle/u0;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v1, v2}, Landroidx/lifecycle/u0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-wide v2, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v5

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p2, Lm6/ih;->c:Lm6/vf;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iput-boolean v3, v2, Lm6/vf;->a:Z

    .line 45
    .line 46
    iget-object v4, v2, Lm6/vf;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, [Ljava/lang/Object;

    .line 49
    .line 50
    iget v2, v2, Lm6/vf;->b:I

    .line 51
    .line 52
    invoke-static {v4, v2}, Lm6/xh;->m([Ljava/lang/Object;I)Lm6/d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p2, Lm6/ih;->d:Lm6/vf;

    .line 59
    .line 60
    iput-boolean v3, v2, Lm6/vf;->a:Z

    .line 61
    .line 62
    iget-object v4, v2, Lm6/vf;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, [Ljava/lang/Object;

    .line 65
    .line 66
    iget v2, v2, Lm6/vf;->b:I

    .line 67
    .line 68
    invoke-static {v4, v2}, Lm6/xh;->m([Ljava/lang/Object;I)Lm6/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, p2, Lm6/ih;->e:Lm6/vf;

    .line 75
    .line 76
    iput-boolean v3, v2, Lm6/vf;->a:Z

    .line 77
    .line 78
    iget-object v3, v2, Lm6/vf;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, [Ljava/lang/Object;

    .line 81
    .line 82
    iget v2, v2, Lm6/vf;->b:I

    .line 83
    .line 84
    invoke-static {v3, v2}, Lm6/xh;->m([Ljava/lang/Object;I)Lm6/d;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 89
    .line 90
    iget p2, p2, Lm6/ih;->f:I

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, v1, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_0
    new-instance p2, Lm6/tf;

    .line 101
    .line 102
    invoke-direct {p2, v1}, Lm6/tf;-><init>(Landroidx/lifecycle/u0;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, v0, La0/o;->w:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v4, Ljd/a0;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Ljd/a0;-><init>(La0/o;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, p2

    .line 115
    check-cast v3, Lm6/uh;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v2, Lm/f;

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    const/4 v8, 0x0

    .line 124
    const-string v6, "o:a:mlkit:1.0.0"

    .line 125
    .line 126
    move-object v5, p1

    .line 127
    invoke-direct/range {v2 .. v8}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Li8/q;->p:Li8/q;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public zza()Ljava/nio/file/attribute/FileAttribute;
    .locals 3

    .line 1
    iget v0, p0, Ljf/s;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    iget-object v1, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/io/IOException;

    .line 11
    .line 12
    const-string v2, "Could not find user"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    sget-object v0, Lm6/w;->b:Lm6/v;

    .line 19
    .line 20
    iget-object v0, p0, Ljf/s;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lm6/u;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
