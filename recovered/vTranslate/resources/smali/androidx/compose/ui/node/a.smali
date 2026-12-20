.class public final Landroidx/compose/ui/node/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/j;
.implements Lv1/b1;
.implements Lv1/k;


# static fields
.field public static final X:Lv1/a0;

.field public static final Y:Lv1/z;

.field public static final Z:Landroidx/media3/datasource/cache/a;


# instance fields
.field public A:Z

.field public B:Lb2/i;

.field public final C:Lq0/f;

.field public D:Z

.field public E:Lt1/f0;

.field public final F:Lsd/f;

.field public G:Lp2/b;

.field public H:Lp2/l;

.field public I:Lw1/i2;

.field public J:Lo0/x;

.field public K:Z

.field public final L:Lv1/r0;

.field public final M:Lv1/j0;

.field public N:Lt1/b0;

.field public O:Lv1/v0;

.field public P:Z

.field public Q:La1/p;

.field public R:Ls2/c;

.field public S:Lq1/v;

.field public T:Z

.field public U:Z

.field public V:I

.field public W:I

.field public final p:Z

.field public q:I

.field public r:Landroidx/compose/ui/node/a;

.field public s:I

.field public final t:Lsd/f;

.field public u:Lq0/f;

.field public v:Z

.field public w:Landroidx/compose/ui/node/a;

.field public x:Lv1/a1;

.field public y:Ls2/n;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv1/a0;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv1/b0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/ui/node/a;->X:Lv1/a0;

    .line 9
    .line 10
    new-instance v0, Lv1/z;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/node/a;->Y:Lv1/z;

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/datasource/cache/a;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/ui/node/a;->Z:Landroidx/media3/datasource/cache/a;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, Lb2/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/node/a;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 5
    iput p2, p0, Landroidx/compose/ui/node/a;->q:I

    .line 6
    new-instance p1, Lsd/f;

    .line 7
    new-instance p2, Lq0/f;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/ui/node/a;

    invoke-direct {p2, v1}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lt2/q;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lt2/q;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    invoke-direct {p1, p2, v2, v1}, Lsd/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 9
    new-instance p1, Lq0/f;

    new-array p2, v0, [Landroidx/compose/ui/node/a;

    invoke-direct {p1, p2}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Landroidx/compose/ui/node/a;->C:Lq0/f;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/compose/ui/node/a;->D:Z

    .line 12
    sget-object p2, Landroidx/compose/ui/node/a;->X:Lv1/a0;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->E:Lt1/f0;

    .line 13
    new-instance p2, Lsd/f;

    invoke-direct {p2, p0}, Lsd/f;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Landroidx/compose/ui/node/a;->F:Lsd/f;

    .line 14
    sget-object p2, Lv1/f;->b:Lp2/c;

    .line 15
    iput-object p2, p0, Landroidx/compose/ui/node/a;->G:Lp2/b;

    .line 16
    sget-object p2, Lp2/l;->p:Lp2/l;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 17
    sget-object p2, Landroidx/compose/ui/node/a;->Y:Lv1/z;

    iput-object p2, p0, Landroidx/compose/ui/node/a;->I:Lw1/i2;

    .line 18
    sget-object p2, Lo0/x;->l:Lo0/w;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object p2, Lo0/w;->b:Lw0/d;

    .line 20
    iput-object p2, p0, Landroidx/compose/ui/node/a;->J:Lo0/x;

    const/4 p2, 0x3

    .line 21
    iput p2, p0, Landroidx/compose/ui/node/a;->V:I

    .line 22
    iput p2, p0, Landroidx/compose/ui/node/a;->W:I

    .line 23
    new-instance p2, Lv1/r0;

    invoke-direct {p2, p0}, Lv1/r0;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 24
    new-instance p2, Lv1/j0;

    invoke-direct {p2, p0}, Lv1/j0;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 25
    iput-boolean p1, p0, Landroidx/compose/ui/node/a;->P:Z

    .line 26
    sget-object p1, La1/m;->a:La1/m;

    iput-object p1, p0, Landroidx/compose/ui/node/a;->Q:La1/p;

    return-void
.end method

.method public static N(Landroidx/compose/ui/node/a;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p2, v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move v1, v2

    .line 13
    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 14
    .line 15
    if-eqz p2, :cond_a

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->A:Z

    .line 23
    .line 24
    if-nez v3, :cond_9

    .line 25
    .line 26
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 27
    .line 28
    if-nez v3, :cond_9

    .line 29
    .line 30
    check-cast p2, Lw1/t;

    .line 31
    .line 32
    invoke-virtual {p2, p0, v2, p1, v1}, Lw1/t;->w(Landroidx/compose/ui/node/a;ZZZ)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 36
    .line 37
    iget-object p0, p0, Lv1/j0;->p:Lv1/g0;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lv1/g0;->L:Lv1/j0;

    .line 43
    .line 44
    iget-object p2, p0, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p0, p0, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 51
    .line 52
    iget p0, p0, Landroidx/compose/ui/node/a;->V:I

    .line 53
    .line 54
    if-eqz p2, :cond_9

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq p0, v1, :cond_9

    .line 58
    .line 59
    :goto_0
    iget v1, p2, Landroidx/compose/ui/node/a;->V:I

    .line 60
    .line 61
    if-ne v1, p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p2, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    :goto_1
    invoke-static {p0}, Lt/g;->b(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    if-ne p0, v2, :cond_6

    .line 79
    .line 80
    iget-object p0, p2, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->M(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->O(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_7
    iget-object p0, p2, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 101
    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 109
    .line 110
    .line 111
    :cond_9
    :goto_2
    return-void

    .line 112
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string p1, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public static P(Landroidx/compose/ui/node/a;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p2, v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move p2, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move p2, v1

    .line 15
    :goto_0
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->A:Z

    .line 16
    .line 17
    if-nez v3, :cond_7

    .line 18
    .line 19
    iget-boolean v3, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 20
    .line 21
    if-nez v3, :cond_7

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    check-cast v3, Lw1/t;

    .line 29
    .line 30
    invoke-virtual {v3, p0, v1, p1, p2}, Lw1/t;->w(Landroidx/compose/ui/node/a;ZZZ)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 34
    .line 35
    iget-object p0, p0, Lv1/j0;->o:Lv1/h0;

    .line 36
    .line 37
    iget-object p0, p0, Lv1/h0;->T:Lv1/j0;

    .line 38
    .line 39
    iget-object p0, p0, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p0, p0, Landroidx/compose/ui/node/a;->V:I

    .line 46
    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-eq p0, v1, :cond_7

    .line 51
    .line 52
    :goto_1
    iget v1, p2, Landroidx/compose/ui/node/a;->V:I

    .line 53
    .line 54
    if-ne v1, p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object p2, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_2
    invoke-static {p0}, Lt/g;->b(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    if-ne p0, v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->O(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_6
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 86
    .line 87
    .line 88
    :cond_7
    :goto_3
    return-void
.end method

.method public static Q(Landroidx/compose/ui/node/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget v1, v0, Lv1/j0;->c:I

    .line 4
    .line 5
    sget-object v2, Lv1/c0;->a:[I

    .line 6
    .line 7
    invoke-static {v1}, Lt/g;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, Lv1/j0;->g:Z

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v1, v0, Lv1/j0;->h:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/a;->M(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v1, v0, Lv1/j0;->d:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-boolean v0, v0, Lv1/j0;->e:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/a;->O(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void

    .line 48
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    iget v0, v0, Lv1/j0;->c:I

    .line 51
    .line 52
    invoke-static {v0}, Ln6/l0;->B(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "Unexpected state "

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/ui/node/a;->B:Lb2/i;

    .line 3
    .line 4
    invoke-static {p0}, Lv1/f;->B(Landroidx/compose/ui/node/a;)Lv1/a1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lw1/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw1/t;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->s:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->v:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->B()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lv1/h0;->G:Z

    .line 6
    .line 7
    return v0
.end method

.method public final E()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/j0;->p:Lv1/g0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lv1/g0;->D:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->V:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->e()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 10
    .line 11
    iget-object v0, v0, Lv1/j0;->p:Lv1/g0;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    iput-boolean v2, v0, Lv1/g0;->u:Z

    .line 19
    .line 20
    iget-boolean v2, v0, Lv1/g0;->z:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iput-boolean v1, v0, Lv1/g0;->K:Z

    .line 25
    .line 26
    iget-boolean v2, v0, Lv1/g0;->D:Z

    .line 27
    .line 28
    iget-wide v3, v0, Lv1/g0;->C:J

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v0, v3, v4, v5, v6}, Lv1/g0;->f0(JFLkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v0, Lv1/g0;->K:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lv1/g0;->L:Lv1/j0;

    .line 42
    .line 43
    iget-object v2, v2, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/a;->M(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iput-boolean v1, v0, Lv1/g0;->u:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_1
    const-string v2, "replace() called on item that was not placed"

    .line 61
    .line 62
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_1
    iput-boolean v1, v0, Lv1/g0;->u:Z

    .line 69
    .line 70
    throw v2
.end method

.method public final G(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 23
    .line 24
    iget-object v4, v3, Lsd/f;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lq0/f;

    .line 27
    .line 28
    iget-object v5, v3, Lsd/f;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lt2/q;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v5}, Lt2/q;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 40
    .line 41
    iget-object v3, v3, Lsd/f;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lq0/f;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lq0/f;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lt2/q;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->I()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->B()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final H(Landroidx/compose/ui/node/a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget v0, v0, Lv1/j0;->n:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 8
    .line 9
    iget v1, v0, Lv1/j0;->n:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lv1/j0;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->g()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 25
    .line 26
    iget-object v1, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 27
    .line 28
    iget-object v1, v1, Lv1/r0;->c:Lv1/v0;

    .line 29
    .line 30
    iput-object v0, v1, Lv1/v0;->z:Lv1/v0;

    .line 31
    .line 32
    iget-boolean v1, p1, Landroidx/compose/ui/node/a;->p:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget v1, p0, Landroidx/compose/ui/node/a;->s:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    iput v1, p0, Landroidx/compose/ui/node/a;->s:I

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 43
    .line 44
    iget-object p1, p1, Lsd/f;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lq0/f;

    .line 47
    .line 48
    iget v1, p1, Lq0/f;->r:I

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lq0/f;->p:[Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :cond_2
    aget-object v3, p1, v2

    .line 56
    .line 57
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 58
    .line 59
    iget-object v3, v3, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 60
    .line 61
    iget-object v3, v3, Lv1/r0;->c:Lv1/v0;

    .line 62
    .line 63
    iput-object v0, v3, Lv1/v0;->z:Lv1/v0;

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    if-lt v2, v1, :cond_2

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->B()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->I()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->I()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->D:Z

    .line 17
    .line 18
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 2
    .line 3
    iget-object v1, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq0/f;

    .line 6
    .line 7
    iget-object v2, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lq0/f;

    .line 10
    .line 11
    iget v1, v1, Lq0/f;->r:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    :goto_0
    const/4 v3, -0x1

    .line 16
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/a;->H(Landroidx/compose/ui/node/a;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lq0/f;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lt2/q;

    .line 36
    .line 37
    invoke-virtual {v0}, Lt2/q;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final K(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    if-gt p1, p2, :cond_0

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 9
    .line 10
    iget-object v1, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq0/f;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lt2/q;

    .line 21
    .line 22
    invoke-virtual {v0}, Lt2/q;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->H(Landroidx/compose/ui/node/a;)V

    .line 28
    .line 29
    .line 30
    if-eq p2, p1, :cond_0

    .line 31
    .line 32
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const-string p1, "count ("

    .line 37
    .line 38
    const-string v0, ") must be greater than 0"

    .line 39
    .line 40
    invoke-static {p2, p1, v0}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final L()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->V:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->e()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 10
    .line 11
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    iput-boolean v2, v0, Lv1/h0;->u:Z

    .line 19
    .line 20
    iget-boolean v2, v0, Lv1/h0;->y:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-boolean v2, v0, Lv1/h0;->G:Z

    .line 25
    .line 26
    iget-wide v3, v0, Lv1/h0;->B:J

    .line 27
    .line 28
    iget v5, v0, Lv1/h0;->D:F

    .line 29
    .line 30
    iget-object v6, v0, Lv1/h0;->C:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v5, v6}, Lv1/h0;->x0(JFLkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v0, Lv1/h0;->O:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lv1/h0;->T:Lv1/j0;

    .line 42
    .line 43
    iget-object v2, v2, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/a;->O(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iput-boolean v1, v0, Lv1/h0;->u:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_1
    const-string v2, "replace called on unplaced item"

    .line 61
    .line 62
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_1
    iput-boolean v1, v0, Lv1/h0;->u:Z

    .line 69
    .line 70
    throw v2
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lw1/t;

    .line 10
    .line 11
    iget-object v1, v0, Lw1/t;->T:Lv1/o0;

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Lv1/o0;->n(Landroidx/compose/ui/node/a;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lw1/t;->z(Landroidx/compose/ui/node/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final O(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lw1/t;

    .line 10
    .line 11
    iget-object v1, v0, Lw1/t;->T:Lv1/o0;

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Lv1/o0;->p(Landroidx/compose/ui/node/a;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lw1/t;->z(Landroidx/compose/ui/node/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final R()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lv1/r0;->d:Lv1/h1;

    .line 4
    .line 5
    iget-object v2, v0, Lv1/r0;->d:Lv1/h1;

    .line 6
    .line 7
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v3, v1, La1/o;->B:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, La1/o;->C0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v1, La1/o;->t:La1/o;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, v0, Lv1/r0;->f:Lq0/f;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget v1, v0, Lq0/f;->r:I

    .line 24
    .line 25
    if-lez v1, :cond_4

    .line 26
    .line 27
    iget-object v3, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :cond_2
    aget-object v5, v3, v4

    .line 31
    .line 32
    check-cast v5, La1/n;

    .line 33
    .line 34
    instance-of v6, v5, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    new-instance v6, Landroidx/compose/ui/node/ForceUpdateElement;

    .line 39
    .line 40
    check-cast v5, Lv1/p0;

    .line 41
    .line 42
    invoke-direct {v6, v5}, Landroidx/compose/ui/node/ForceUpdateElement;-><init>(Lv1/p0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v6}, Lq0/f;->q(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    if-lt v4, v1, :cond_2

    .line 51
    .line 52
    :cond_4
    move-object v0, v2

    .line 53
    :goto_1
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget-boolean v1, v0, La1/o;->B:Z

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, La1/o;->E0()V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    .line 66
    .line 67
    iget-boolean v0, v2, La1/o;->B:Z

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-virtual {v2}, La1/o;->y0()V

    .line 72
    .line 73
    .line 74
    :cond_7
    iget-object v2, v2, La1/o;->t:La1/o;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_8
    return-void
.end method

.method public final S()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lq0/f;->r:I

    .line 6
    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    aget-object v3, v0, v2

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    iget v4, v3, Landroidx/compose/ui/node/a;->W:I

    .line 17
    .line 18
    iput v4, v3, Landroidx/compose/ui/node/a;->V:I

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->S()V

    .line 24
    .line 25
    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-lt v2, v1, :cond_0

    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final T(Lp2/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->G:Lp2/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/a;->G:Lp2/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->x()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->y()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 27
    .line 28
    iget-object p1, p1, Lv1/r0;->e:La1/o;

    .line 29
    .line 30
    iget v0, p1, La1/o;->s:I

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    and-int/2addr v0, v1

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    :goto_0
    if-eqz p1, :cond_9

    .line 38
    .line 39
    iget v0, p1, La1/o;->r:I

    .line 40
    .line 41
    and-int/2addr v0, v1

    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, v0

    .line 47
    :goto_1
    if-eqz v2, :cond_8

    .line 48
    .line 49
    instance-of v4, v2, Lv1/e1;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    check-cast v2, Lv1/e1;

    .line 54
    .line 55
    invoke-interface {v2}, Lv1/e1;->U()V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    iget v4, v2, La1/o;->r:I

    .line 60
    .line 61
    and-int/2addr v4, v1

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    instance-of v4, v2, Lv1/n;

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    check-cast v4, Lv1/n;

    .line 70
    .line 71
    iget-object v4, v4, Lv1/n;->D:La1/o;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_2
    const/4 v6, 0x1

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    iget v7, v4, La1/o;->r:I

    .line 78
    .line 79
    and-int/2addr v7, v1

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    if-ne v5, v6, :cond_2

    .line 85
    .line 86
    move-object v2, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    if-nez v3, :cond_3

    .line 89
    .line 90
    new-instance v3, Lq0/f;

    .line 91
    .line 92
    new-array v6, v1, [La1/o;

    .line 93
    .line 94
    invoke-direct {v3, v6}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v0

    .line 103
    :cond_4
    invoke-virtual {v3, v4}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_3
    iget-object v4, v4, La1/o;->u:La1/o;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    if-ne v5, v6, :cond_7

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    :goto_4
    invoke-static {v3}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_1

    .line 117
    :cond_8
    iget v0, p1, La1/o;->s:I

    .line 118
    .line 119
    and-int/2addr v0, v1

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    iget-object p1, p1, La1/o;->u:La1/o;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    return-void
.end method

.method public final U(Landroidx/compose/ui/node/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 14
    .line 15
    iget-object v0, p1, Lv1/j0;->p:Lv1/g0;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lv1/g0;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lv1/g0;-><init>(Lv1/j0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lv1/j0;->p:Lv1/g0;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 27
    .line 28
    iget-object v0, p1, Lv1/r0;->c:Lv1/v0;

    .line 29
    .line 30
    iget-object p1, p1, Lv1/r0;->b:Lv1/t;

    .line 31
    .line 32
    iget-object p1, p1, Lv1/v0;->y:Lv1/v0;

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lv1/v0;->G0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lv1/v0;->y:Lv1/v0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final V(Lt1/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->E:Lt1/f0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/a;->E:Lt1/f0;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/a;->F:Lsd/f;

    .line 12
    .line 13
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo0/d1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final W(La1/p;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/a;->Q:La1/p;

    .line 6
    .line 7
    sget-object v1, La1/m;->a:La1/m;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->U:Z

    .line 21
    .line 22
    if-nez v0, :cond_1f

    .line 23
    .line 24
    iput-object p1, p0, Landroidx/compose/ui/node/a;->Q:La1/p;

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 27
    .line 28
    iget-object v0, v1, Lv1/r0;->b:Lv1/t;

    .line 29
    .line 30
    iget-object v7, v1, Lv1/r0;->d:Lv1/h1;

    .line 31
    .line 32
    iget-object v2, v1, Lv1/r0;->a:Landroidx/compose/ui/node/a;

    .line 33
    .line 34
    iget-object v3, v1, Lv1/r0;->e:La1/o;

    .line 35
    .line 36
    sget-object v5, Landroidx/compose/ui/node/b;->a:Lv1/s0;

    .line 37
    .line 38
    if-eq v3, v5, :cond_1e

    .line 39
    .line 40
    iput-object v5, v3, La1/o;->t:La1/o;

    .line 41
    .line 42
    iput-object v3, v5, La1/o;->u:La1/o;

    .line 43
    .line 44
    iget-object v3, v1, Lv1/r0;->f:Lq0/f;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v6, v3, Lq0/f;->r:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v6, v4

    .line 53
    :goto_1
    iget-object v8, v1, Lv1/r0;->g:Lq0/f;

    .line 54
    .line 55
    const/16 v9, 0x10

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    new-instance v8, Lq0/f;

    .line 60
    .line 61
    new-array v10, v9, [La1/n;

    .line 62
    .line 63
    invoke-direct {v8, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget v10, v8, Lq0/f;->r:I

    .line 67
    .line 68
    if-ge v10, v9, :cond_4

    .line 69
    .line 70
    move v10, v9

    .line 71
    :cond_4
    new-instance v11, Lq0/f;

    .line 72
    .line 73
    new-array v10, v10, [La1/p;

    .line 74
    .line 75
    invoke-direct {v11, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, p1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    move-object v10, p1

    .line 83
    :goto_2
    invoke-virtual {v11}, Lq0/f;->m()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const/4 v13, 0x1

    .line 88
    if-eqz v12, :cond_8

    .line 89
    .line 90
    iget v12, v11, Lq0/f;->r:I

    .line 91
    .line 92
    sub-int/2addr v12, v13

    .line 93
    invoke-virtual {v11, v12}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, La1/p;

    .line 98
    .line 99
    instance-of v13, v12, La1/i;

    .line 100
    .line 101
    if-eqz v13, :cond_5

    .line 102
    .line 103
    check-cast v12, La1/i;

    .line 104
    .line 105
    iget-object v13, v12, La1/i;->b:La1/p;

    .line 106
    .line 107
    invoke-virtual {v11, v13}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v12, v12, La1/i;->a:La1/p;

    .line 111
    .line 112
    invoke-virtual {v11, v12}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    instance-of v13, v12, La1/n;

    .line 117
    .line 118
    if-eqz v13, :cond_6

    .line 119
    .line 120
    invoke-virtual {v8, v12}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    if-nez v10, :cond_7

    .line 125
    .line 126
    new-instance v10, Lu/g0;

    .line 127
    .line 128
    const/4 v13, 0x5

    .line 129
    invoke-direct {v10, v8, v13}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    :cond_7
    move-object v13, v10

    .line 133
    invoke-interface {v12, v10}, La1/p;->e(Lkotlin/jvm/functions/Function1;)Z

    .line 134
    .line 135
    .line 136
    move-object v10, v13

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    iget v10, v8, Lq0/f;->r:I

    .line 139
    .line 140
    const-string v11, "expected prior modifier list to be non-empty"

    .line 141
    .line 142
    if-ne v10, v6, :cond_f

    .line 143
    .line 144
    iget-object v0, v5, La1/o;->u:La1/o;

    .line 145
    .line 146
    move-object v10, v2

    .line 147
    move v2, v4

    .line 148
    :goto_3
    if-eqz v0, :cond_b

    .line 149
    .line 150
    if-ge v2, v6, :cond_b

    .line 151
    .line 152
    if-eqz v3, :cond_c

    .line 153
    .line 154
    iget-object v5, v3, Lq0/f;->p:[Ljava/lang/Object;

    .line 155
    .line 156
    aget-object v5, v5, v2

    .line 157
    .line 158
    check-cast v5, La1/n;

    .line 159
    .line 160
    iget-object v9, v8, Lq0/f;->p:[Ljava/lang/Object;

    .line 161
    .line 162
    aget-object v9, v9, v2

    .line 163
    .line 164
    check-cast v9, La1/n;

    .line 165
    .line 166
    invoke-static {v5, v9}, Landroidx/compose/ui/node/b;->a(La1/n;La1/n;)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_a

    .line 171
    .line 172
    if-eq v12, v13, :cond_9

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    invoke-static {v5, v9, v0}, Lv1/r0;->h(La1/n;La1/n;La1/o;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 184
    .line 185
    :cond_b
    move-object v5, v0

    .line 186
    goto :goto_5

    .line 187
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :goto_5
    if-ge v2, v6, :cond_15

    .line 194
    .line 195
    if-eqz v3, :cond_e

    .line 196
    .line 197
    if-eqz v5, :cond_d

    .line 198
    .line 199
    invoke-virtual {v10}, Landroidx/compose/ui/node/a;->C()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    move-object v4, v8

    .line 204
    invoke-virtual/range {v1 .. v6}, Lv1/r0;->f(ILq0/f;Lq0/f;La1/o;Z)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v0, "structuralUpdate requires a non-null tail"

    .line 212
    .line 213
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_f
    move-object v10, v2

    .line 224
    invoke-virtual {v10}, Landroidx/compose/ui/node/a;->C()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_12

    .line 229
    .line 230
    if-nez v6, :cond_12

    .line 231
    .line 232
    move v0, v4

    .line 233
    :goto_6
    iget v2, v8, Lq0/f;->r:I

    .line 234
    .line 235
    if-ge v0, v2, :cond_10

    .line 236
    .line 237
    iget-object v2, v8, Lq0/f;->p:[Ljava/lang/Object;

    .line 238
    .line 239
    aget-object v2, v2, v0

    .line 240
    .line 241
    check-cast v2, La1/n;

    .line 242
    .line 243
    invoke-static {v2, v5}, Lv1/r0;->b(La1/n;La1/o;)La1/o;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    add-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_10
    iget-object v0, v7, La1/o;->t:La1/o;

    .line 251
    .line 252
    :goto_7
    if-eqz v0, :cond_11

    .line 253
    .line 254
    sget-object v2, Landroidx/compose/ui/node/b;->a:Lv1/s0;

    .line 255
    .line 256
    if-eq v0, v2, :cond_11

    .line 257
    .line 258
    iget v2, v0, La1/o;->r:I

    .line 259
    .line 260
    or-int/2addr v4, v2

    .line 261
    iput v4, v0, La1/o;->s:I

    .line 262
    .line 263
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_11
    :goto_8
    move-object v4, v8

    .line 267
    goto :goto_b

    .line 268
    :cond_12
    iget v2, v8, Lq0/f;->r:I

    .line 269
    .line 270
    if-nez v2, :cond_17

    .line 271
    .line 272
    if-eqz v3, :cond_16

    .line 273
    .line 274
    iget-object v2, v5, La1/o;->u:La1/o;

    .line 275
    .line 276
    move v5, v4

    .line 277
    :goto_9
    if-eqz v2, :cond_13

    .line 278
    .line 279
    iget v6, v3, Lq0/f;->r:I

    .line 280
    .line 281
    if-ge v5, v6, :cond_13

    .line 282
    .line 283
    invoke-static {v2}, Lv1/r0;->c(La1/o;)La1/o;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v2, v2, La1/o;->u:La1/o;

    .line 288
    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_13
    invoke-virtual {v10}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_14

    .line 297
    .line 298
    iget-object v2, v2, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 299
    .line 300
    iget-object v2, v2, Lv1/r0;->b:Lv1/t;

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_14
    move-object v2, p1

    .line 304
    :goto_a
    iput-object v2, v0, Lv1/v0;->z:Lv1/v0;

    .line 305
    .line 306
    iput-object v0, v1, Lv1/r0;->c:Lv1/v0;

    .line 307
    .line 308
    :cond_15
    move v13, v4

    .line 309
    goto :goto_8

    .line 310
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-direct {p1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_17
    if-nez v3, :cond_18

    .line 317
    .line 318
    new-instance v3, Lq0/f;

    .line 319
    .line 320
    new-array v0, v9, [La1/n;

    .line 321
    .line 322
    invoke-direct {v3, v0}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_18
    const/4 v2, 0x0

    .line 326
    invoke-virtual {v10}, Landroidx/compose/ui/node/a;->C()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    move-object v4, v8

    .line 331
    invoke-virtual/range {v1 .. v6}, Lv1/r0;->f(ILq0/f;Lq0/f;La1/o;Z)V

    .line 332
    .line 333
    .line 334
    :goto_b
    iput-object v4, v1, Lv1/r0;->f:Lq0/f;

    .line 335
    .line 336
    if-eqz v3, :cond_19

    .line 337
    .line 338
    invoke-virtual {v3}, Lq0/f;->h()V

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_19
    move-object v3, p1

    .line 343
    :goto_c
    iput-object v3, v1, Lv1/r0;->g:Lq0/f;

    .line 344
    .line 345
    sget-object v0, Landroidx/compose/ui/node/b;->a:Lv1/s0;

    .line 346
    .line 347
    iget-object v2, v0, La1/o;->u:La1/o;

    .line 348
    .line 349
    if-nez v2, :cond_1a

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_1a
    move-object v7, v2

    .line 353
    :goto_d
    iput-object p1, v7, La1/o;->t:La1/o;

    .line 354
    .line 355
    iput-object p1, v0, La1/o;->u:La1/o;

    .line 356
    .line 357
    const/4 v2, -0x1

    .line 358
    iput v2, v0, La1/o;->s:I

    .line 359
    .line 360
    iput-object p1, v0, La1/o;->w:Lv1/v0;

    .line 361
    .line 362
    if-eq v7, v0, :cond_1d

    .line 363
    .line 364
    iput-object v7, v1, Lv1/r0;->e:La1/o;

    .line 365
    .line 366
    if-eqz v13, :cond_1b

    .line 367
    .line 368
    invoke-virtual {v1}, Lv1/r0;->g()V

    .line 369
    .line 370
    .line 371
    :cond_1b
    iget-object p1, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 372
    .line 373
    invoke-virtual {p1}, Lv1/j0;->e()V

    .line 374
    .line 375
    .line 376
    const/16 p1, 0x200

    .line 377
    .line 378
    invoke-virtual {v1, p1}, Lv1/r0;->d(I)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_1c

    .line 383
    .line 384
    iget-object p1, p0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 385
    .line 386
    if-nez p1, :cond_1c

    .line 387
    .line 388
    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/a;->U(Landroidx/compose/ui/node/a;)V

    .line 389
    .line 390
    .line 391
    :cond_1c
    return-void

    .line 392
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    const-string v0, "trimChain did not update the head"

    .line 395
    .line 396
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 401
    .line 402
    const-string v0, "padChain called on already padded chain"

    .line 403
    .line 404
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    const-string v0, "modifier is updated when deactivated"

    .line 411
    .line 412
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p1
.end method

.method public final X()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->s:I

    .line 2
    .line 3
    if-lez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->v:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/ui/node/a;->u:Lq0/f;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lq0/f;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Landroidx/compose/ui/node/a;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/compose/ui/node/a;->u:Lq0/f;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lq0/f;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 31
    .line 32
    iget-object v2, v2, Lsd/f;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lq0/f;

    .line 35
    .line 36
    iget v3, v2, Lq0/f;->r:I

    .line 37
    .line 38
    if-lez v3, :cond_3

    .line 39
    .line 40
    iget-object v2, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 41
    .line 42
    :cond_1
    aget-object v4, v2, v0

    .line 43
    .line 44
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 45
    .line 46
    iget-boolean v5, v4, Landroidx/compose/ui/node/a;->p:Z

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, v1, Lq0/f;->r:I

    .line 55
    .line 56
    invoke-virtual {v1, v5, v4}, Lq0/f;->d(ILq0/f;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v1, v4}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    if-lt v0, v3, :cond_1

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 68
    .line 69
    iget-object v1, v0, Lv1/j0;->o:Lv1/h0;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    iput-boolean v2, v1, Lv1/h0;->K:Z

    .line 73
    .line 74
    iget-object v0, v0, Lv1/j0;->p:Lv1/g0;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iput-boolean v2, v0, Lv1/g0;->G:Z

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final a(Lv1/a1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_17

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Attaching to a different owner("

    .line 23
    .line 24
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ") than the parent\'s owner("

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p1, v2

    .line 45
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "). This tree: "

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->f(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " Parent tree: "

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/a;->f(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v3, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-object v5, v3, Lv1/j0;->o:Lv1/h0;

    .line 100
    .line 101
    iput-boolean v4, v5, Lv1/h0;->G:Z

    .line 102
    .line 103
    iget-object v5, v3, Lv1/j0;->p:Lv1/g0;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    iput-boolean v4, v5, Lv1/g0;->D:Z

    .line 108
    .line 109
    :cond_4
    iget-object v5, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 110
    .line 111
    iget-object v6, v5, Lv1/r0;->c:Lv1/v0;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v2, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 116
    .line 117
    iget-object v2, v2, Lv1/r0;->b:Lv1/t;

    .line 118
    .line 119
    :cond_5
    iput-object v2, v6, Lv1/v0;->z:Lv1/v0;

    .line 120
    .line 121
    iput-object p1, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget v2, v0, Landroidx/compose/ui/node/a;->z:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    const/4 v2, -0x1

    .line 129
    :goto_2
    add-int/2addr v2, v4

    .line 130
    iput v2, p0, Landroidx/compose/ui/node/a;->z:I

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    invoke-virtual {v5, v2}, Lv1/r0;->d(I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->A()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    iget-object v2, v2, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 151
    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    :cond_8
    iget-object v2, p0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 155
    .line 156
    :cond_9
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/a;->U(Landroidx/compose/ui/node/a;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->U:Z

    .line 160
    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    iget-object v2, v5, Lv1/r0;->e:La1/o;

    .line 164
    .line 165
    :goto_3
    if-eqz v2, :cond_a

    .line 166
    .line 167
    invoke-virtual {v2}, La1/o;->x0()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v2, La1/o;->u:La1/o;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    iget-object v2, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 174
    .line 175
    iget-object v2, v2, Lsd/f;->q:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lq0/f;

    .line 178
    .line 179
    iget v6, v2, Lq0/f;->r:I

    .line 180
    .line 181
    if-lez v6, :cond_c

    .line 182
    .line 183
    iget-object v2, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 184
    .line 185
    move v7, v1

    .line 186
    :cond_b
    aget-object v8, v2, v7

    .line 187
    .line 188
    check-cast v8, Landroidx/compose/ui/node/a;

    .line 189
    .line 190
    invoke-virtual {v8, p1}, Landroidx/compose/ui/node/a;->a(Lv1/a1;)V

    .line 191
    .line 192
    .line 193
    add-int/2addr v7, v4

    .line 194
    if-lt v7, v6, :cond_b

    .line 195
    .line 196
    :cond_c
    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->U:Z

    .line 197
    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    invoke-virtual {v5}, Lv1/r0;->e()V

    .line 201
    .line 202
    .line 203
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->z()V

    .line 209
    .line 210
    .line 211
    :cond_e
    iget-object v0, v5, Lv1/r0;->c:Lv1/v0;

    .line 212
    .line 213
    iget-object v2, v5, Lv1/r0;->b:Lv1/t;

    .line 214
    .line 215
    iget-object v2, v2, Lv1/v0;->y:Lv1/v0;

    .line 216
    .line 217
    :goto_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_10

    .line 222
    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    iget-object v6, v0, Lv1/v0;->C:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    invoke-virtual {v0, v4, v6}, Lv1/v0;->d1(ZLkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    iget-object v6, v0, Lv1/v0;->P:Lv1/z0;

    .line 231
    .line 232
    if-eqz v6, :cond_f

    .line 233
    .line 234
    invoke-interface {v6}, Lv1/z0;->invalidate()V

    .line 235
    .line 236
    .line 237
    :cond_f
    iget-object v0, v0, Lv1/v0;->y:Lv1/v0;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_10
    iget-object v0, p0, Landroidx/compose/ui/node/a;->R:Ls2/c;

    .line 241
    .line 242
    if-eqz v0, :cond_11

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ls2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_11
    invoke-virtual {v3}, Lv1/j0;->e()V

    .line 248
    .line 249
    .line 250
    iget-boolean p1, p0, Landroidx/compose/ui/node/a;->U:Z

    .line 251
    .line 252
    if-nez p1, :cond_16

    .line 253
    .line 254
    iget-object p1, v5, Lv1/r0;->e:La1/o;

    .line 255
    .line 256
    iget v0, p1, La1/o;->s:I

    .line 257
    .line 258
    and-int/lit16 v0, v0, 0x1c00

    .line 259
    .line 260
    if-eqz v0, :cond_16

    .line 261
    .line 262
    :goto_5
    if-eqz p1, :cond_16

    .line 263
    .line 264
    iget v0, p1, La1/o;->r:I

    .line 265
    .line 266
    and-int/lit16 v2, v0, 0x400

    .line 267
    .line 268
    if-eqz v2, :cond_12

    .line 269
    .line 270
    move v2, v4

    .line 271
    goto :goto_6

    .line 272
    :cond_12
    move v2, v1

    .line 273
    :goto_6
    and-int/lit16 v3, v0, 0x800

    .line 274
    .line 275
    if-eqz v3, :cond_13

    .line 276
    .line 277
    move v3, v4

    .line 278
    goto :goto_7

    .line 279
    :cond_13
    move v3, v1

    .line 280
    :goto_7
    or-int/2addr v2, v3

    .line 281
    and-int/lit16 v0, v0, 0x1000

    .line 282
    .line 283
    if-eqz v0, :cond_14

    .line 284
    .line 285
    move v0, v4

    .line 286
    goto :goto_8

    .line 287
    :cond_14
    move v0, v1

    .line 288
    :goto_8
    or-int/2addr v0, v2

    .line 289
    if-eqz v0, :cond_15

    .line 290
    .line 291
    invoke-static {p1}, Lv1/f;->h(La1/o;)V

    .line 292
    .line 293
    .line 294
    :cond_15
    iget-object p1, p1, La1/o;->u:La1/o;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_16
    return-void

    .line 298
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v0, "Cannot attach "

    .line 301
    .line 302
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, " as it already is attached.  Tree: "

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->f(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->y:Ls2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls2/h;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lt1/b0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lt1/b0;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 16
    .line 17
    iget-object v1, v0, Lv1/r0;->c:Lv1/v0;

    .line 18
    .line 19
    iget-object v0, v0, Lv1/r0;->b:Lv1/t;

    .line 20
    .line 21
    iget-object v0, v0, Lv1/v0;->y:Lv1/v0;

    .line 22
    .line 23
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v1, Lv1/v0;->A:Z

    .line 33
    .line 34
    iget-object v2, v1, Lv1/v0;->N:Lt2/q;

    .line 35
    .line 36
    invoke-virtual {v2}, Lt2/q;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lv1/v0;->P:Lv1/z0;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v2, v3}, Lv1/v0;->d1(ZLkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v1, Lv1/v0;->y:Lv1/v0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->V:I

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/ui/node/a;->W:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Landroidx/compose/ui/node/a;->V:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v1, Lq0/f;->r:I

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Lq0/f;->p:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    aget-object v4, v1, v3

    .line 20
    .line 21
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 22
    .line 23
    iget v5, v4, Landroidx/compose/ui/node/a;->V:I

    .line 24
    .line 25
    if-eq v5, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->c()V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    if-lt v3, v2, :cond_0

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->y:Ls2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls2/h;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lt1/b0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lt1/b0;->e(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/a;->U:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->R()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->C()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->A()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/a;->V:I

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/ui/node/a;->W:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Landroidx/compose/ui/node/a;->V:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lq0/f;->r:I

    .line 13
    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :cond_0
    aget-object v3, v0, v2

    .line 20
    .line 21
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 22
    .line 23
    iget v4, v3, Landroidx/compose/ui/node/a;->V:I

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-ne v4, v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    if-lt v2, v1, :cond_0

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final f(I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v2, Lq0/f;->r:I

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    iget-object v2, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 44
    .line 45
    move v4, v1

    .line 46
    :cond_1
    aget-object v5, v2, v4

    .line 47
    .line 48
    check-cast v5, Landroidx/compose/ui/node/a;

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroidx/compose/ui/node/a;->f(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    if-lt v4, v3, :cond_1

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/lit8 p1, p1, -0x1

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    return-object v0
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/a;->f(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v3, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 42
    .line 43
    iget-object v4, v3, Lv1/r0;->e:La1/o;

    .line 44
    .line 45
    iget-object v5, v3, Lv1/r0;->d:Lv1/h1;

    .line 46
    .line 47
    iget v4, v4, La1/o;->s:I

    .line 48
    .line 49
    and-int/lit16 v4, v4, 0x400

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v4, :cond_a

    .line 53
    .line 54
    move-object v4, v5

    .line 55
    :goto_0
    if-eqz v4, :cond_a

    .line 56
    .line 57
    iget v7, v4, La1/o;->r:I

    .line 58
    .line 59
    and-int/lit16 v7, v7, 0x400

    .line 60
    .line 61
    if-eqz v7, :cond_9

    .line 62
    .line 63
    move-object v8, v1

    .line 64
    move-object v7, v4

    .line 65
    :goto_1
    if-eqz v7, :cond_9

    .line 66
    .line 67
    instance-of v9, v7, Le1/n;

    .line 68
    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    check-cast v7, Le1/n;

    .line 72
    .line 73
    invoke-virtual {v7}, Le1/n;->H0()Le1/m;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Le1/m;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    invoke-static {p0}, Lv1/f;->B(Landroidx/compose/ui/node/a;)Lv1/a1;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lw1/t;

    .line 88
    .line 89
    invoke-virtual {v9}, Lw1/t;->getFocusOwner()Le1/d;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Le1/e;

    .line 94
    .line 95
    invoke-virtual {v9, v6, v2}, Le1/e;->b(ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Le1/n;->J0()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_2
    iget v9, v7, La1/o;->r:I

    .line 103
    .line 104
    and-int/lit16 v9, v9, 0x400

    .line 105
    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    instance-of v9, v7, Lv1/n;

    .line 109
    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    move-object v9, v7

    .line 113
    check-cast v9, Lv1/n;

    .line 114
    .line 115
    iget-object v9, v9, Lv1/n;->D:La1/o;

    .line 116
    .line 117
    move v10, v2

    .line 118
    :goto_2
    if-eqz v9, :cond_7

    .line 119
    .line 120
    iget v11, v9, La1/o;->r:I

    .line 121
    .line 122
    and-int/lit16 v11, v11, 0x400

    .line 123
    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    if-ne v10, v6, :cond_3

    .line 129
    .line 130
    move-object v7, v9

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    if-nez v8, :cond_4

    .line 133
    .line 134
    new-instance v8, Lq0/f;

    .line 135
    .line 136
    const/16 v11, 0x10

    .line 137
    .line 138
    new-array v11, v11, [La1/o;

    .line 139
    .line 140
    invoke-direct {v8, v11}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v7, :cond_5

    .line 144
    .line 145
    invoke-virtual {v8, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v7, v1

    .line 149
    :cond_5
    invoke-virtual {v8, v9}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_3
    iget-object v9, v9, La1/o;->u:La1/o;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    if-ne v10, v6, :cond_8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    :goto_4
    invoke-static {v8}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    goto :goto_1

    .line 163
    :cond_9
    iget-object v4, v4, La1/o;->t:La1/o;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v7, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 171
    .line 172
    if-eqz v4, :cond_b

    .line 173
    .line 174
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->x()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->z()V

    .line 178
    .line 179
    .line 180
    iget-object v4, v7, Lv1/j0;->o:Lv1/h0;

    .line 181
    .line 182
    const/4 v8, 0x3

    .line 183
    iput v8, v4, Lv1/h0;->z:I

    .line 184
    .line 185
    iget-object v4, v7, Lv1/j0;->p:Lv1/g0;

    .line 186
    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    iput v8, v4, Lv1/g0;->x:I

    .line 190
    .line 191
    :cond_b
    iget-object v4, v7, Lv1/j0;->o:Lv1/h0;

    .line 192
    .line 193
    iget-object v4, v4, Lv1/h0;->I:Lv1/d0;

    .line 194
    .line 195
    iput-boolean v6, v4, Lv1/d0;->b:Z

    .line 196
    .line 197
    iput-boolean v2, v4, Lv1/d0;->c:Z

    .line 198
    .line 199
    iput-boolean v2, v4, Lv1/d0;->e:Z

    .line 200
    .line 201
    iput-boolean v2, v4, Lv1/d0;->d:Z

    .line 202
    .line 203
    iput-boolean v2, v4, Lv1/d0;->f:Z

    .line 204
    .line 205
    iput-boolean v2, v4, Lv1/d0;->g:Z

    .line 206
    .line 207
    iput-object v1, v4, Lv1/d0;->h:Lv1/a;

    .line 208
    .line 209
    iget-object v4, v7, Lv1/j0;->p:Lv1/g0;

    .line 210
    .line 211
    if-eqz v4, :cond_c

    .line 212
    .line 213
    iget-object v4, v4, Lv1/g0;->E:Lv1/d0;

    .line 214
    .line 215
    if-eqz v4, :cond_c

    .line 216
    .line 217
    iput-boolean v6, v4, Lv1/d0;->b:Z

    .line 218
    .line 219
    iput-boolean v2, v4, Lv1/d0;->c:Z

    .line 220
    .line 221
    iput-boolean v2, v4, Lv1/d0;->e:Z

    .line 222
    .line 223
    iput-boolean v2, v4, Lv1/d0;->d:Z

    .line 224
    .line 225
    iput-boolean v2, v4, Lv1/d0;->f:Z

    .line 226
    .line 227
    iput-boolean v2, v4, Lv1/d0;->g:Z

    .line 228
    .line 229
    iput-object v1, v4, Lv1/d0;->h:Lv1/a;

    .line 230
    .line 231
    :cond_c
    iget-object v4, p0, Landroidx/compose/ui/node/a;->S:Lq1/v;

    .line 232
    .line 233
    if-eqz v4, :cond_d

    .line 234
    .line 235
    invoke-virtual {v4, v0}, Lq1/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_d
    const/16 v4, 0x8

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lv1/r0;->d(I)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_e

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->A()V

    .line 247
    .line 248
    .line 249
    :cond_e
    move-object v3, v5

    .line 250
    :goto_5
    if-eqz v3, :cond_10

    .line 251
    .line 252
    iget-boolean v4, v3, La1/o;->B:Z

    .line 253
    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    invoke-virtual {v3}, La1/o;->E0()V

    .line 257
    .line 258
    .line 259
    :cond_f
    iget-object v3, v3, La1/o;->t:La1/o;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_10
    iput-boolean v6, p0, Landroidx/compose/ui/node/a;->A:Z

    .line 263
    .line 264
    iget-object v3, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 265
    .line 266
    iget-object v3, v3, Lsd/f;->q:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Lq0/f;

    .line 269
    .line 270
    iget v4, v3, Lq0/f;->r:I

    .line 271
    .line 272
    if-lez v4, :cond_12

    .line 273
    .line 274
    iget-object v3, v3, Lq0/f;->p:[Ljava/lang/Object;

    .line 275
    .line 276
    move v8, v2

    .line 277
    :cond_11
    aget-object v9, v3, v8

    .line 278
    .line 279
    check-cast v9, Landroidx/compose/ui/node/a;

    .line 280
    .line 281
    invoke-virtual {v9}, Landroidx/compose/ui/node/a;->g()V

    .line 282
    .line 283
    .line 284
    add-int/2addr v8, v6

    .line 285
    if-lt v8, v4, :cond_11

    .line 286
    .line 287
    :cond_12
    iput-boolean v2, p0, Landroidx/compose/ui/node/a;->A:Z

    .line 288
    .line 289
    :goto_6
    if-eqz v5, :cond_14

    .line 290
    .line 291
    iget-boolean v3, v5, La1/o;->B:Z

    .line 292
    .line 293
    if-eqz v3, :cond_13

    .line 294
    .line 295
    invoke-virtual {v5}, La1/o;->y0()V

    .line 296
    .line 297
    .line 298
    :cond_13
    iget-object v5, v5, La1/o;->t:La1/o;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_14
    check-cast v0, Lw1/t;

    .line 302
    .line 303
    iget-object v3, v0, Lw1/t;->T:Lv1/o0;

    .line 304
    .line 305
    iget-object v3, v3, Lv1/o0;->b:Lsd/f;

    .line 306
    .line 307
    iget-object v4, v3, Lsd/f;->q:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Lsd/f;

    .line 310
    .line 311
    invoke-virtual {v4, p0}, Lsd/f;->m(Landroidx/compose/ui/node/a;)Z

    .line 312
    .line 313
    .line 314
    iget-object v3, v3, Lsd/f;->r:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Lsd/f;

    .line 317
    .line 318
    invoke-virtual {v3, p0}, Lsd/f;->m(Landroidx/compose/ui/node/a;)Z

    .line 319
    .line 320
    .line 321
    iput-boolean v6, v0, Lw1/t;->K:Z

    .line 322
    .line 323
    iput-object v1, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 324
    .line 325
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->U(Landroidx/compose/ui/node/a;)V

    .line 326
    .line 327
    .line 328
    iput v2, p0, Landroidx/compose/ui/node/a;->z:I

    .line 329
    .line 330
    iget-object v0, v7, Lv1/j0;->o:Lv1/h0;

    .line 331
    .line 332
    const v1, 0x7fffffff

    .line 333
    .line 334
    .line 335
    iput v1, v0, Lv1/h0;->w:I

    .line 336
    .line 337
    iput v1, v0, Lv1/h0;->v:I

    .line 338
    .line 339
    iput-boolean v2, v0, Lv1/h0;->G:Z

    .line 340
    .line 341
    iget-object v0, v7, Lv1/j0;->p:Lv1/g0;

    .line 342
    .line 343
    if-eqz v0, :cond_15

    .line 344
    .line 345
    iput v1, v0, Lv1/g0;->w:I

    .line 346
    .line 347
    iput v1, v0, Lv1/g0;->v:I

    .line 348
    .line 349
    iput-boolean v2, v0, Lv1/g0;->D:Z

    .line 350
    .line 351
    :cond_15
    return-void
.end method

.method public final h(Lg1/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/r0;->c:Lv1/v0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv1/v0;->D0(Lg1/r;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/a;->y:Ls2/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ls2/h;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lt1/b0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lt1/b0;->e(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->U:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-boolean v1, p0, Landroidx/compose/ui/node/a;->U:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->A()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->R()V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object v0, Lb2/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Landroidx/compose/ui/node/a;->q:I

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 45
    .line 46
    iget-object v1, v0, Lv1/r0;->e:La1/o;

    .line 47
    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, La1/o;->x0()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, La1/o;->u:La1/o;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v0}, Lv1/r0;->e()V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/compose/ui/node/a;->Q(Landroidx/compose/ui/node/a;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v1, "onReuse is only expected on attached node"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 15
    .line 16
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 17
    .line 18
    iget-boolean v1, v0, Lv1/h0;->x:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lt1/n0;->s:J

    .line 23
    .line 24
    new-instance v2, Lp2/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lp2/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Lp2/a;->a:J

    .line 38
    .line 39
    check-cast v0, Lw1/t;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1, v2}, Lw1/t;->s(Landroidx/compose/ui/node/a;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    check-cast v0, Lw1/t;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lw1/t;->r(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/j0;->p:Lv1/g0;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv1/g0;->F:Lq0/f;

    .line 9
    .line 10
    iget-object v2, v0, Lv1/g0;->L:Lv1/j0;

    .line 11
    .line 12
    iget-object v3, v2, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v3, v0, Lv1/g0;->G:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lq0/f;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v2, v2, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, v3, Lq0/f;->r:I

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-lez v4, :cond_3

    .line 36
    .line 37
    iget-object v3, v3, Lq0/f;->p:[Ljava/lang/Object;

    .line 38
    .line 39
    move v6, v5

    .line 40
    :cond_1
    aget-object v7, v3, v6

    .line 41
    .line 42
    check-cast v7, Landroidx/compose/ui/node/a;

    .line 43
    .line 44
    iget v8, v1, Lq0/f;->r:I

    .line 45
    .line 46
    if-gt v8, v6, :cond_2

    .line 47
    .line 48
    iget-object v7, v7, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 49
    .line 50
    iget-object v7, v7, Lv1/j0;->p:Lv1/g0;

    .line 51
    .line 52
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v7, v7, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 60
    .line 61
    iget-object v7, v7, Lv1/j0;->p:Lv1/g0;

    .line 62
    .line 63
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6, v7}, Lq0/f;->q(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_0
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    if-lt v6, v4, :cond_1

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lq0/c;

    .line 78
    .line 79
    iget-object v2, v2, Lq0/c;->p:Lq0/f;

    .line 80
    .line 81
    iget v2, v2, Lq0/f;->r:I

    .line 82
    .line 83
    iget v3, v1, Lq0/f;->r:I

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Lq0/f;->p(II)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, v0, Lv1/g0;->G:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lq0/f;->g()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv1/h0;->n0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq0/f;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final n()Lb2/i;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv1/r0;->d(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/a;->B:Lb2/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/b0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lb2/i;

    .line 22
    .line 23
    invoke-direct {v1}, Lb2/i;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p0}, Lv1/f;->B(Landroidx/compose/ui/node/a;)Lv1/a1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lw1/t;

    .line 33
    .line 34
    invoke-virtual {v1}, Lw1/t;->getSnapshotObserver()Lv1/c1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, La0/u;

    .line 39
    .line 40
    const/16 v3, 0x11

    .line 41
    .line 42
    invoke-direct {v2, p0, v3, v0}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lv1/c1;->d:Lv1/e;

    .line 46
    .line 47
    invoke-virtual {v1, p0, v3, v2}, Lv1/c1;->a(Lv1/b1;Lkotlin/jvm/functions/Function1;Lhc/a;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lb2/i;

    .line 53
    .line 54
    iput-object v0, p0, Landroidx/compose/ui/node/a;->B:Lb2/i;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->B:Lb2/i;

    .line 58
    .line 59
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 2
    .line 3
    iget-object v0, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq0/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq0/f;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/j0;->p:Lv1/g0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lv1/g0;->x:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 14
    return v0
.end method

.method public final q()Landroidx/compose/ui/node/a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/compose/ui/node/a;->p:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 4
    .line 5
    iget v0, v0, Lv1/h0;->w:I

    .line 6
    .line 7
    return v0
.end method

.method public final s()Lq0/f;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->D:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/a;->C:Lq0/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lq0/f;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Lq0/f;->r:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lq0/f;->d(ILq0/f;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lq0/f;->p:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, Lq0/f;->r:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    sget-object v4, Landroidx/compose/ui/node/a;->Z:Landroidx/media3/datasource/cache/a;

    .line 25
    .line 26
    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Landroidx/compose/ui/node/a;->D:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final t()Lq0/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->X()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/compose/ui/node/a;->s:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 9
    .line 10
    iget-object v0, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lq0/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/a;->u:Lq0/f;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lw1/h0;->y(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lq0/c;

    .line 23
    .line 24
    iget-object v1, v1, Lq0/c;->p:Lq0/f;

    .line 25
    .line 26
    iget v1, v1, Lq0/f;->r:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " measurePolicy: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/ui/node/a;->E:Lt1/f0;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final u(JLv1/r;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lv1/r0;->c:Lv1/v0;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Lv1/v0;->I0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v2, v0, Lv1/r0;->c:Lv1/v0;

    .line 10
    .line 11
    sget-object v3, Lv1/v0;->T:Lv1/d;

    .line 12
    .line 13
    move-object v6, p3

    .line 14
    move v7, p4

    .line 15
    move v8, p5

    .line 16
    invoke-virtual/range {v2 .. v8}, Lv1/v0;->O0(Lv1/d;JLv1/r;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v(ILandroidx/compose/ui/node/a;)V
    .locals 4

    .line 1
    iget-object v0, p2, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " Other tree: "

    .line 5
    .line 6
    const-string v3, "Cannot insert "

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p2, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iput-object p0, p2, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/ui/node/a;->t:Lsd/f;

    .line 17
    .line 18
    iget-object v1, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lq0/f;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Lq0/f;->a(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lt2/q;

    .line 28
    .line 29
    invoke-virtual {p1}, Lt2/q;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->I()V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p2, Landroidx/compose/ui/node/a;->p:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget p1, p0, Landroidx/compose/ui/node/a;->s:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Landroidx/compose/ui/node/a;->s:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->B()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->a(Lv1/a1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 56
    .line 57
    iget p1, p1, Lv1/j0;->n:I

    .line 58
    .line 59
    if-lez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 62
    .line 63
    iget p2, p1, Lv1/j0;->n:I

    .line 64
    .line 65
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lv1/j0;->b(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " because it already has an owner. This tree: "

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->f(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/a;->f(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p2

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " because it already has a parent. This tree: "

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->f(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p2, p2, Landroidx/compose/ui/node/a;->w:Landroidx/compose/ui/node/a;

    .line 139
    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/a;->f(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const/4 p2, 0x0

    .line 148
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p2
.end method

.method public final w()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 6
    .line 7
    iget-object v1, v0, Lv1/r0;->b:Lv1/t;

    .line 8
    .line 9
    iget-object v0, v0, Lv1/r0;->c:Lv1/v0;

    .line 10
    .line 11
    iget-object v0, v0, Lv1/v0;->z:Lv1/v0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Landroidx/compose/ui/node/a;->O:Lv1/v0;

    .line 15
    .line 16
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lv1/v0;->P:Lv1/z0;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_1
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/compose/ui/node/a;->O:Lv1/v0;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lv1/v0;->z:Lv1/v0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/node/a;->O:Lv1/v0;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v1, v0, Lv1/v0;->P:Lv1/z0;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "layer was not set"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0}, Lv1/v0;->Q0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->x()V

    .line 70
    .line 71
    .line 72
    :cond_7
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lv1/r0;->c:Lv1/v0;

    .line 4
    .line 5
    iget-object v2, v0, Lv1/r0;->b:Lv1/t;

    .line 6
    .line 7
    :goto_0
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lv1/y;

    .line 15
    .line 16
    iget-object v3, v1, Lv1/v0;->P:Lv1/z0;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Lv1/z0;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lv1/v0;->y:Lv1/v0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Lv1/r0;->b:Lv1/t;

    .line 27
    .line 28
    iget-object v0, v0, Lv1/v0;->P:Lv1/z0;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lv1/z0;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
