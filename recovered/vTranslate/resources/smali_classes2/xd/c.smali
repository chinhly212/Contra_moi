.class public final Lxd/c;
.super Lae/q;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final v:Lxd/c;

.field public static final w:Lud/a;


# instance fields
.field public final p:Lae/e;

.field public q:I

.field public r:I

.field public s:I

.field public t:B

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxd/c;->w:Lud/a;

    .line 9
    .line 10
    new-instance v0, Lxd/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lxd/c;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxd/c;->v:Lxd/c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lxd/c;->r:I

    .line 19
    .line 20
    iput v1, v0, Lxd/c;->s:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lxd/c;->t:B

    .line 3
    iput v0, p0, Lxd/c;->u:I

    .line 4
    sget-object v0, Lae/e;->p:Lae/x;

    iput-object v0, p0, Lxd/c;->p:Lae/e;

    return-void
.end method

.method public constructor <init>(Lae/f;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lxd/c;->t:B

    .line 7
    iput v0, p0, Lxd/c;->u:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lxd/c;->r:I

    .line 9
    iput v0, p0, Lxd/c;->s:I

    .line 10
    new-instance v1, Lae/d;

    invoke-direct {v1}, Lae/d;-><init>()V

    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lae/h;->p(Ljava/io/OutputStream;I)Lae/h;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lae/f;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    const/16 v5, 0x10

    if-eq v4, v5, :cond_2

    .line 13
    invoke-virtual {p1, v4, v3}, Lae/f;->q(ILae/h;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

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

    .line 14
    :cond_2
    iget v4, p0, Lxd/c;->q:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, Lxd/c;->q:I

    .line 15
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v4

    .line 16
    iput v4, p0, Lxd/c;->s:I

    goto :goto_0

    .line 17
    :cond_3
    iget v4, p0, Lxd/c;->q:I

    or-int/2addr v4, v2

    iput v4, p0, Lxd/c;->q:I

    .line 18
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v4

    .line 19
    iput v4, p0, Lxd/c;->r:I
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :goto_1
    :try_start_1
    new-instance v0, Lae/t;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 22
    iput-object p0, v0, Lae/t;->p:Lae/b;

    .line 23
    throw v0

    .line 24
    :goto_2
    iput-object p0, p1, Lae/t;->p:Lae/b;

    .line 25
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Lae/h;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :catch_2
    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object v0

    iput-object v0, p0, Lxd/c;->p:Lae/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object v0

    iput-object v0, p0, Lxd/c;->p:Lae/e;

    .line 28
    throw p1

    .line 29
    :goto_4
    throw p1

    .line 30
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Lae/h;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    :catch_3
    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p1

    iput-object p1, p0, Lxd/c;->p:Lae/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object v0

    iput-object v0, p0, Lxd/c;->p:Lae/e;

    .line 32
    throw p1
.end method

.method public constructor <init>(Lxd/a;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput-byte v0, p0, Lxd/c;->t:B

    .line 35
    iput v0, p0, Lxd/c;->u:I

    .line 36
    iget-object p1, p1, Lae/l;->p:Lae/e;

    .line 37
    iput-object p1, p0, Lxd/c;->p:Lae/e;

    return-void
.end method

.method public static h(Lxd/c;)Lxd/a;
    .locals 2

    .line 1
    new-instance v0, Lxd/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lxd/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lxd/a;->h(Lxd/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Lxd/c;->u:I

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
    iget v0, p0, Lxd/c;->q:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lxd/c;->r:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lae/h;->c(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lxd/c;->q:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lxd/c;->s:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lae/h;->c(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Lxd/c;->p:Lae/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Lae/e;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Lxd/c;->u:I

    .line 42
    .line 43
    return v1
.end method

.method public final c()Lae/l;
    .locals 2

    .line 1
    new-instance v0, Lxd/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lxd/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final d()Lae/l;
    .locals 1

    .line 1
    invoke-static {p0}, Lxd/c;->h(Lxd/c;)Lxd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e(Lae/h;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxd/c;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxd/c;->q:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lxd/c;->r:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lae/h;->t(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lxd/c;->q:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lxd/c;->s:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lae/h;->t(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lxd/c;->p:Lae/e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lae/h;->y(Lae/e;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lxd/c;->t:B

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
    iput-byte v1, p0, Lxd/c;->t:B

    .line 8
    .line 9
    return v1
.end method
