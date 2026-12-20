.class public final Lud/r0;
.super Lae/q;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final w:Lud/r0;

.field public static final x:Lud/a;


# instance fields
.field public final p:Lae/e;

.field public q:I

.field public r:Lud/q0;

.field public s:Lud/t0;

.field public t:I

.field public u:B

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lud/r0;->x:Lud/a;

    .line 9
    .line 10
    new-instance v0, Lud/r0;

    .line 11
    .line 12
    invoke-direct {v0}, Lud/r0;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lud/r0;->w:Lud/r0;

    .line 16
    .line 17
    sget-object v1, Lud/q0;->s:Lud/q0;

    .line 18
    .line 19
    iput-object v1, v0, Lud/r0;->r:Lud/q0;

    .line 20
    .line 21
    sget-object v1, Lud/t0;->I:Lud/t0;

    .line 22
    .line 23
    iput-object v1, v0, Lud/r0;->s:Lud/t0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lud/r0;->t:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lud/r0;->u:B

    .line 3
    iput v0, p0, Lud/r0;->v:I

    .line 4
    sget-object v0, Lae/e;->p:Lae/x;

    iput-object v0, p0, Lud/r0;->p:Lae/e;

    return-void
.end method

.method public constructor <init>(Lae/f;Lae/j;)V
    .locals 9

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lud/r0;->u:B

    .line 7
    iput v0, p0, Lud/r0;->v:I

    .line 8
    sget-object v0, Lud/q0;->s:Lud/q0;

    iput-object v0, p0, Lud/r0;->r:Lud/q0;

    .line 9
    sget-object v1, Lud/t0;->I:Lud/t0;

    .line 10
    iput-object v1, p0, Lud/r0;->s:Lud/t0;

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lud/r0;->t:I

    .line 12
    new-instance v2, Lae/d;

    invoke-direct {v2}, Lae/d;-><init>()V

    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v3}, Lae/h;->p(Ljava/io/OutputStream;I)Lae/h;

    move-result-object v4

    :cond_0
    :goto_0
    if-nez v1, :cond_c

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lae/f;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v5, v6, :cond_6

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/16 v6, 0x18

    if-eq v5, v6, :cond_2

    .line 15
    invoke-virtual {p1, v5, v4}, Lae/f;->q(ILae/h;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    .line 16
    :cond_2
    iget v5, p0, Lud/r0;->q:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Lud/r0;->q:I

    .line 17
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v5

    .line 18
    iput v5, p0, Lud/r0;->t:I

    goto :goto_0

    .line 19
    :cond_3
    iget v5, p0, Lud/r0;->q:I

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_4

    .line 20
    iget-object v5, p0, Lud/r0;->s:Lud/t0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v5}, Lud/t0;->q(Lud/t0;)Lud/s0;

    move-result-object v7

    .line 22
    :cond_4
    sget-object v5, Lud/t0;->J:Lud/a;

    invoke-virtual {p1, v5, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v5

    check-cast v5, Lud/t0;

    iput-object v5, p0, Lud/r0;->s:Lud/t0;

    if-eqz v7, :cond_5

    .line 23
    invoke-virtual {v7, v5}, Lud/s0;->h(Lud/t0;)Lud/s0;

    .line 24
    invoke-virtual {v7}, Lud/s0;->f()Lud/t0;

    move-result-object v5

    iput-object v5, p0, Lud/r0;->s:Lud/t0;

    .line 25
    :cond_5
    iget v5, p0, Lud/r0;->q:I

    or-int/2addr v5, v8

    iput v5, p0, Lud/r0;->q:I

    goto :goto_0

    .line 26
    :cond_6
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    if-eq v6, v8, :cond_8

    const/4 v8, 0x3

    if-eq v6, v8, :cond_7

    goto :goto_1

    .line 27
    :cond_7
    sget-object v7, Lud/q0;->t:Lud/q0;

    goto :goto_1

    :cond_8
    move-object v7, v0

    goto :goto_1

    .line 28
    :cond_9
    sget-object v7, Lud/q0;->r:Lud/q0;

    goto :goto_1

    .line 29
    :cond_a
    sget-object v7, Lud/q0;->q:Lud/q0;

    :goto_1
    if-nez v7, :cond_b

    .line 30
    invoke-virtual {v4, v5}, Lae/h;->C(I)V

    .line 31
    invoke-virtual {v4, v6}, Lae/h;->C(I)V

    goto :goto_0

    .line 32
    :cond_b
    iget v5, p0, Lud/r0;->q:I

    or-int/2addr v5, v3

    iput v5, p0, Lud/r0;->q:I

    .line 33
    iput-object v7, p0, Lud/r0;->r:Lud/q0;
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 34
    :goto_2
    :try_start_1
    new-instance p2, Lae/t;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 36
    iput-object p0, p2, Lae/t;->p:Lae/b;

    .line 37
    throw p2

    .line 38
    :goto_3
    iput-object p0, p1, Lae/t;->p:Lae/b;

    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Lae/h;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    :catch_2
    invoke-virtual {v2}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/r0;->p:Lae/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/r0;->p:Lae/e;

    .line 42
    throw p1

    .line 43
    :goto_5
    throw p1

    .line 44
    :cond_c
    :try_start_3
    invoke-virtual {v4}, Lae/h;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    :catch_3
    invoke-virtual {v2}, Lae/d;->c()Lae/e;

    move-result-object p1

    iput-object p1, p0, Lud/r0;->p:Lae/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/r0;->p:Lae/e;

    .line 46
    throw p1
.end method

.method public constructor <init>(Lud/p0;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 48
    iput-byte v0, p0, Lud/r0;->u:B

    .line 49
    iput v0, p0, Lud/r0;->v:I

    .line 50
    iget-object p1, p1, Lae/l;->p:Lae/e;

    .line 51
    iput-object p1, p0, Lud/r0;->p:Lae/e;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Lud/r0;->v:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lud/r0;->q:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lud/r0;->r:Lud/q0;

    .line 14
    .line 15
    iget v0, v0, Lud/q0;->p:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lae/h;->b(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p0, Lud/r0;->q:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lud/r0;->s:Lud/t0;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lae/h;->e(ILae/b;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget v1, p0, Lud/r0;->q:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget v2, p0, Lud/r0;->t:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Lae/h;->c(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Lud/r0;->p:Lae/e;

    .line 51
    .line 52
    invoke-virtual {v1}, Lae/e;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Lud/r0;->v:I

    .line 58
    .line 59
    return v1
.end method

.method public final c()Lae/l;
    .locals 1

    .line 1
    invoke-static {}, Lud/p0;->f()Lud/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Lae/l;
    .locals 1

    .line 1
    invoke-static {}, Lud/p0;->f()Lud/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud/p0;->g(Lud/r0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lae/h;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lud/r0;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lud/r0;->q:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lud/r0;->r:Lud/q0;

    .line 11
    .line 12
    iget v0, v0, Lud/q0;->p:I

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lae/h;->s(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lud/r0;->q:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    and-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lud/r0;->s:Lud/t0;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lae/h;->v(ILae/b;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lud/r0;->q:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    and-int/2addr v0, v1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v1, p0, Lud/r0;->t:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lae/h;->t(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lud/r0;->p:Lae/e;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lae/h;->y(Lae/e;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lud/r0;->u:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lud/r0;->q:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lud/r0;->s:Lud/t0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lud/t0;->isInitialized()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Lud/r0;->u:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iput-byte v1, p0, Lud/r0;->u:B

    .line 29
    .line 30
    return v1
.end method
