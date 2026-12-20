.class public final Lud/w;
.super Lae/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final w:Lud/w;

.field public static final x:Lud/a;


# instance fields
.field public final q:Lae/e;

.field public r:I

.field public s:I

.field public t:Ljava/util/List;

.field public u:B

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lud/w;->x:Lud/a;

    .line 9
    .line 10
    new-instance v0, Lud/w;

    .line 11
    .line 12
    invoke-direct {v0}, Lud/w;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lud/w;->w:Lud/w;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lud/w;->s:I

    .line 19
    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v1, v0, Lud/w;->t:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lae/n;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lud/w;->u:B

    .line 8
    iput v0, p0, Lud/w;->v:I

    .line 9
    sget-object v0, Lae/e;->p:Lae/x;

    iput-object v0, p0, Lud/w;->q:Lae/e;

    return-void
.end method

.method public constructor <init>(Lae/f;Lae/j;)V
    .locals 8

    .line 10
    invoke-direct {p0}, Lae/n;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lud/w;->u:B

    .line 12
    iput v0, p0, Lud/w;->v:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lud/w;->s:I

    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lud/w;->t:Ljava/util/List;

    .line 15
    new-instance v1, Lae/d;

    invoke-direct {v1}, Lae/d;-><init>()V

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lae/h;->p(Ljava/io/OutputStream;I)Lae/h;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/4 v5, 0x2

    if-nez v0, :cond_6

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lae/f;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    .line 18
    invoke-virtual {p0, p1, v3, p2, v6}, Lae/n;->m(Lae/f;Lae/h;Lae/j;I)Z

    move-result v5

    if-nez v5, :cond_0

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

    :cond_2
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_3

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lud/w;->t:Ljava/util/List;

    move v4, v5

    .line 20
    :cond_3
    iget-object v6, p0, Lud/w;->t:Ljava/util/List;

    sget-object v7, Lud/h;->w:Lud/a;

    invoke-virtual {p1, v7, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_4
    iget v6, p0, Lud/w;->r:I

    or-int/2addr v6, v2

    iput v6, p0, Lud/w;->r:I

    .line 22
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v6

    .line 23
    iput v6, p0, Lud/w;->s:I
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 24
    :goto_1
    :try_start_1
    new-instance p2, Lae/t;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 26
    iput-object p0, p2, Lae/t;->p:Lae/b;

    .line 27
    throw p2

    .line 28
    :goto_2
    iput-object p0, p1, Lae/t;->p:Lae/b;

    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_5

    .line 30
    iget-object p2, p0, Lud/w;->t:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lud/w;->t:Ljava/util/List;

    .line 31
    :cond_5
    :try_start_2
    invoke-virtual {v3}, Lae/h;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :catch_2
    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/w;->q:Lae/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/w;->q:Lae/e;

    .line 33
    throw p1

    .line 34
    :goto_4
    invoke-virtual {p0}, Lae/n;->l()V

    .line 35
    throw p1

    :cond_6
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_7

    .line 36
    iget-object p1, p0, Lud/w;->t:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lud/w;->t:Ljava/util/List;

    .line 37
    :cond_7
    :try_start_3
    invoke-virtual {v3}, Lae/h;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    :catch_3
    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p1

    iput-object p1, p0, Lud/w;->q:Lae/e;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/w;->q:Lae/e;

    .line 39
    throw p1

    .line 40
    :goto_5
    invoke-virtual {p0}, Lae/n;->l()V

    return-void
.end method

.method public constructor <init>(Lud/v;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lae/n;-><init>(Lae/m;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lud/w;->u:B

    .line 3
    iput v0, p0, Lud/w;->v:I

    .line 4
    iget-object p1, p1, Lae/l;->p:Lae/e;

    .line 5
    iput-object p1, p0, Lud/w;->q:Lae/e;

    return-void
.end method


# virtual methods
.method public final a()Lae/b;
    .locals 1

    .line 1
    sget-object v0, Lud/w;->w:Lud/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lud/w;->v:I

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
    iget v0, p0, Lud/w;->r:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lud/w;->s:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lae/h;->c(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget-object v1, p0, Lud/w;->t:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lud/w;->t:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lae/b;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v1}, Lae/h;->e(ILae/b;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lae/n;->i()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    iget-object v0, p0, Lud/w;->q:Lae/e;

    .line 53
    .line 54
    invoke-virtual {v0}, Lae/e;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v1

    .line 59
    iput v0, p0, Lud/w;->v:I

    .line 60
    .line 61
    return v0
.end method

.method public final c()Lae/l;
    .locals 2

    .line 1
    new-instance v0, Lud/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lae/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lud/v;->u:Ljava/util/List;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d()Lae/l;
    .locals 2

    .line 1
    new-instance v0, Lud/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lae/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lud/v;->u:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lud/v;->g(Lud/w;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final e(Lae/h;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lud/w;->b()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/t4;-><init>(Lae/n;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lud/w;->r:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lud/w;->s:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lae/h;->t(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lud/w;->t:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lud/w;->t:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lae/b;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {p1, v3, v2}, Lae/h;->v(ILae/b;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v1, 0xc8

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/t4;->S0(ILae/h;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lud/w;->q:Lae/e;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lae/h;->y(Lae/e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lud/w;->u:B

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
    iget-object v3, p0, Lud/w;->t:Ljava/util/List;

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
    iget-object v3, p0, Lud/w;->t:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lud/h;

    .line 27
    .line 28
    invoke-virtual {v3}, Lud/h;->isInitialized()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lud/w;->u:B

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
    invoke-virtual {p0}, Lae/n;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iput-byte v2, p0, Lud/w;->u:B

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    iput-byte v1, p0, Lud/w;->u:B

    .line 50
    .line 51
    return v1
.end method
