.class public final Ls8/e;
.super Lp8/a;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lq8/e;


# instance fields
.field public final u:Lq8/f;


# direct methods
.method public constructor <init>(Ls8/a;Ljava/util/concurrent/Executor;Lo6/lg;Lq8/f;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lp8/a;-><init>(Ls8/a;Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ls8/e;->u:Lq8/f;

    .line 5
    .line 6
    new-instance p1, Ln7/p;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p4}, Lq8/f;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lo6/sb;->r:Lo6/sb;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Lo6/sb;->q:Lo6/sb;

    .line 21
    .line 22
    :goto_0
    iput-object p2, p1, Ln7/p;->s:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lo6/g0;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljf/s;

    .line 30
    .line 31
    const/16 v1, 0x1d

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v1, v2}, Ljf/s;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p4}, Lq8/f;->d()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {p4}, Ls8/c;->c(I)Lo6/ve;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iput-object p4, v0, Ljf/s;->q:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p4, Lo6/we;

    .line 48
    .line 49
    invoke-direct {p4, v0}, Lo6/we;-><init>(Ljf/s;)V

    .line 50
    .line 51
    .line 52
    iput-object p4, p2, Lo6/g0;->r:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p4, Lo6/ue;

    .line 55
    .line 56
    invoke-direct {p4, p2}, Lo6/ue;-><init>(Lo6/g0;)V

    .line 57
    .line 58
    .line 59
    iput-object p4, p1, Ln7/p;->t:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v2, Lb0/z0;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {v2, p1, p2}, Lb0/z0;-><init>(Ln7/p;I)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lo6/ub;->w:Lo6/ub;

    .line 68
    .line 69
    invoke-virtual {p3}, Lo6/lg;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v0, Lm/f;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v1, p3

    .line 78
    invoke-direct/range {v0 .. v6}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Li8/q;->p:Li8/q;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final b()[Lu5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/e;->u:Lq8/f;

    .line 2
    .line 3
    invoke-static {v0}, Ls8/c;->d(Lq8/f;)[Lu5/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
