.class public final Lud/p;
.super Lae/q;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final t:Lud/p;

.field public static final u:Lud/a;


# instance fields
.field public final p:Lae/e;

.field public q:Ljava/util/List;

.field public r:B

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lud/p;->u:Lud/a;

    .line 8
    .line 9
    new-instance v0, Lud/p;

    .line 10
    .line 11
    invoke-direct {v0}, Lud/p;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lud/p;->t:Lud/p;

    .line 15
    .line 16
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    iput-object v1, v0, Lud/p;->q:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lud/p;->r:B

    .line 3
    iput v0, p0, Lud/p;->s:I

    .line 4
    sget-object v0, Lae/e;->p:Lae/x;

    iput-object v0, p0, Lud/p;->p:Lae/e;

    return-void
.end method

.method public constructor <init>(Lae/f;Lae/j;)V
    .locals 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lud/p;->r:B

    .line 7
    iput v0, p0, Lud/p;->s:I

    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lud/p;->q:Ljava/util/List;

    .line 9
    new-instance v0, Lae/d;

    invoke-direct {v0}, Lae/d;-><init>()V

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lae/h;->p(Ljava/io/OutputStream;I)Lae/h;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-nez v3, :cond_5

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lae/f;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    .line 12
    invoke-virtual {p1, v5, v2}, Lae/f;->q(ILae/h;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_2
    if-eq v4, v1, :cond_3

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lud/p;->q:Ljava/util/List;

    move v4, v1

    .line 14
    :cond_3
    iget-object v5, p0, Lud/p;->q:Ljava/util/List;

    sget-object v6, Lud/u;->z:Lud/a;

    invoke-virtual {p1, v6, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :goto_1
    :try_start_1
    new-instance p2, Lae/t;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 17
    iput-object p0, p2, Lae/t;->p:Lae/b;

    .line 18
    throw p2

    .line 19
    :goto_2
    iput-object p0, p1, Lae/t;->p:Lae/b;

    .line 20
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-ne v4, v1, :cond_4

    .line 21
    iget-object p2, p0, Lud/p;->q:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lud/p;->q:Ljava/util/List;

    .line 22
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lae/h;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    :catch_2
    invoke-virtual {v0}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/p;->p:Lae/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/p;->p:Lae/e;

    .line 24
    throw p1

    .line 25
    :goto_4
    throw p1

    :cond_5
    if-ne v4, v1, :cond_6

    .line 26
    iget-object p1, p0, Lud/p;->q:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lud/p;->q:Ljava/util/List;

    .line 27
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Lae/h;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 28
    :catch_3
    invoke-virtual {v0}, Lae/d;->c()Lae/e;

    move-result-object p1

    iput-object p1, p0, Lud/p;->p:Lae/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/p;->p:Lae/e;

    .line 29
    throw p1
.end method

.method public constructor <init>(Lud/o;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 31
    iput-byte v0, p0, Lud/p;->r:B

    .line 32
    iput v0, p0, Lud/p;->s:I

    .line 33
    iget-object p1, p1, Lae/l;->p:Lae/e;

    .line 34
    iput-object p1, p0, Lud/p;->p:Lae/e;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lud/p;->s:I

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lud/p;->q:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lud/p;->q:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lae/b;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v3, v2}, Lae/h;->e(ILae/b;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lud/p;->p:Lae/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lae/e;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Lud/p;->s:I

    .line 42
    .line 43
    return v0
.end method

.method public final c()Lae/l;
    .locals 2

    .line 1
    new-instance v0, Lud/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lud/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v1, v0, Lud/o;->s:Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d()Lae/l;
    .locals 2

    .line 1
    new-instance v0, Lud/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lud/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v1, v0, Lud/o;->s:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lud/o;->i(Lud/p;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final e(Lae/h;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lud/p;->b()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lud/p;->q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lud/p;->q:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lae/b;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v2, v1}, Lae/h;->v(ILae/b;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lud/p;->p:Lae/e;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lae/h;->y(Lae/e;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h()Lud/o;
    .locals 2

    .line 1
    new-instance v0, Lud/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lud/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v1, v0, Lud/o;->s:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lud/o;->i(Lud/p;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lud/p;->r:B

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
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lud/p;->q:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lud/p;->q:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lud/u;

    .line 27
    .line 28
    invoke-virtual {v3}, Lud/u;->isInitialized()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lud/p;->r:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iput-byte v1, p0, Lud/p;->r:B

    .line 41
    .line 42
    return v1
.end method
