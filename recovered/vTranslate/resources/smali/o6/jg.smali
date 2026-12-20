.class public final synthetic Lo6/jg;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lo6/lg;

.field public final synthetic q:Lo6/r1;

.field public final synthetic r:J

.field public final synthetic s:Lpe/a;


# direct methods
.method public synthetic constructor <init>(Lo6/lg;Lo6/r1;JLpe/a;)V
    .locals 1

    .line 1
    sget-object v0, Lo6/ub;->q:Lo6/ub;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lo6/jg;->p:Lo6/lg;

    .line 7
    .line 8
    iput-object p2, p0, Lo6/jg;->q:Lo6/r1;

    .line 9
    .line 10
    iput-wide p3, p0, Lo6/jg;->r:J

    .line 11
    .line 12
    iput-object p5, p0, Lo6/jg;->s:Lpe/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lo6/ub;->y1:Lo6/ub;

    .line 2
    .line 3
    iget-object v1, p0, Lo6/jg;->p:Lo6/lg;

    .line 4
    .line 5
    iget-object v2, v1, Lo6/lg;->j:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    new-instance v3, Lo6/g;

    .line 14
    .line 15
    new-instance v4, Lo6/k;

    .line 16
    .line 17
    invoke-direct {v4}, Lo6/k;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lo6/k;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iput-object v4, v3, Lo6/g;->r:Lo6/k;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lo6/g;

    .line 46
    .line 47
    iget-wide v3, p0, Lo6/jg;->r:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v2, v2, Lo6/g;->r:Lo6/k;

    .line 54
    .line 55
    iget-object v4, p0, Lo6/jg;->q:Lo6/r1;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Lo6/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/util/Collection;

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2, v4, v5}, Lo6/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 82
    .line 83
    const-string v1, "New Collection violated the Collection spec"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_3
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v1, v0, v2, v3}, Lo6/lg;->d(Lo6/ub;J)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object v4, v1, Lo6/lg;->i:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v0, Le7/s;

    .line 113
    .line 114
    iget-object v2, p0, Lo6/jg;->s:Lpe/a;

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Le7/s;-><init>(Lo6/lg;Lpe/a;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Li8/q;->p:Li8/q;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
