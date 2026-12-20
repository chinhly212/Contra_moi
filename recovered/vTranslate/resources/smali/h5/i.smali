.class public final Lh5/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lh5/b;

.field public final b:Le5/b;

.field public final c:Le5/e;

.field public final d:Lh5/j;


# direct methods
.method public constructor <init>(Lh5/b;Le5/b;Le5/e;Lh5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/i;->a:Lh5/b;

    .line 5
    .line 6
    iput-object p2, p0, Lh5/i;->b:Le5/b;

    .line 7
    .line 8
    iput-object p3, p0, Lh5/i;->c:Le5/e;

    .line 9
    .line 10
    iput-object p4, p0, Lh5/i;->d:Lh5/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Le5/c;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lh5/i;->d:Lh5/j;

    .line 4
    .line 5
    iget-object v1, v0, Lh5/j;->c:Ll5/c;

    .line 6
    .line 7
    check-cast p1, Le5/a;

    .line 8
    .line 9
    iget-object v2, p1, Le5/a;->b:Le5/d;

    .line 10
    .line 11
    iget-object v3, p0, Lh5/i;->a:Lh5/b;

    .line 12
    .line 13
    iget-object v4, v3, Lh5/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v3, v3, Lh5/b;->b:[B

    .line 18
    .line 19
    new-instance v5, Lh5/b;

    .line 20
    .line 21
    invoke-direct {v5, v4, v3, v2}, Lh5/b;-><init>(Ljava/lang/String;[BLe5/d;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ln7/p;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v2, Ln7/p;->u:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, v0, Lh5/j;->a:Ln4/o;

    .line 37
    .line 38
    invoke-virtual {v3}, Ln4/o;->n()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v2, Ln7/p;->s:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, v0, Lh5/j;->b:Ln4/o;

    .line 49
    .line 50
    invoke-virtual {v0}, Ln4/o;->n()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v2, Ln7/p;->t:Ljava/lang/Object;

    .line 59
    .line 60
    const-string v0, "FIREBASE_ML_SDK"

    .line 61
    .line 62
    iput-object v0, v2, Ln7/p;->p:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Lh5/e;

    .line 65
    .line 66
    iget-object p1, p1, Le5/a;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v3, p0, Lh5/i;->c:Le5/e;

    .line 69
    .line 70
    invoke-interface {v3, p1}, Le5/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, [B

    .line 75
    .line 76
    iget-object v3, p0, Lh5/i;->b:Le5/b;

    .line 77
    .line 78
    invoke-direct {v0, v3, p1}, Lh5/e;-><init>(Le5/b;[B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v2, Ln7/p;->r:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, v2, Ln7/p;->q:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v2}, Ln7/p;->t()Lh5/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast v1, Ll5/a;

    .line 91
    .line 92
    iget-object v0, v1, Ll5/a;->b:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v2, Ld3/k;

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-direct {v2, v1, v5, p1, v3}, Ld3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    const-string v0, "Null backendName"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    const-string v0, "Null event"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method
