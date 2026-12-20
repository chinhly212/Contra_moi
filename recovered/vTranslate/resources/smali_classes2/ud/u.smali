.class public final Lud/u;
.super Lae/q;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final y:Lud/u;

.field public static final z:Lud/a;


# instance fields
.field public final p:Lae/e;

.field public q:I

.field public r:Lud/s;

.field public s:Ljava/util/List;

.field public t:Lud/z;

.field public u:Lud/t;

.field public v:Lud/r;

.field public w:B

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lud/u;->z:Lud/a;

    .line 8
    .line 9
    new-instance v0, Lud/u;

    .line 10
    .line 11
    invoke-direct {v0}, Lud/u;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lud/u;->y:Lud/u;

    .line 15
    .line 16
    sget-object v1, Lud/s;->q:Lud/s;

    .line 17
    .line 18
    iput-object v1, v0, Lud/u;->r:Lud/s;

    .line 19
    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v1, v0, Lud/u;->s:Ljava/util/List;

    .line 23
    .line 24
    sget-object v1, Lud/z;->A:Lud/z;

    .line 25
    .line 26
    iput-object v1, v0, Lud/u;->t:Lud/z;

    .line 27
    .line 28
    sget-object v1, Lud/t;->q:Lud/t;

    .line 29
    .line 30
    iput-object v1, v0, Lud/u;->u:Lud/t;

    .line 31
    .line 32
    sget-object v1, Lud/r;->q:Lud/r;

    .line 33
    .line 34
    iput-object v1, v0, Lud/u;->v:Lud/r;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lud/u;->w:B

    .line 3
    iput v0, p0, Lud/u;->x:I

    .line 4
    sget-object v0, Lae/e;->p:Lae/x;

    iput-object v0, p0, Lud/u;->p:Lae/e;

    return-void
.end method

.method public constructor <init>(Lae/f;Lae/j;)V
    .locals 13

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lud/u;->w:B

    .line 7
    iput v0, p0, Lud/u;->x:I

    .line 8
    sget-object v0, Lud/s;->q:Lud/s;

    iput-object v0, p0, Lud/u;->r:Lud/s;

    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lud/u;->s:Ljava/util/List;

    .line 10
    sget-object v1, Lud/z;->A:Lud/z;

    .line 11
    iput-object v1, p0, Lud/u;->t:Lud/z;

    .line 12
    sget-object v1, Lud/t;->q:Lud/t;

    iput-object v1, p0, Lud/u;->u:Lud/t;

    .line 13
    sget-object v2, Lud/r;->q:Lud/r;

    iput-object v2, p0, Lud/u;->v:Lud/r;

    .line 14
    new-instance v3, Lae/d;

    invoke-direct {v3}, Lae/d;-><init>()V

    const/4 v4, 0x1

    .line 15
    invoke-static {v3, v4}, Lae/h;->p(Ljava/io/OutputStream;I)Lae/h;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :cond_0
    :goto_0
    const/4 v8, 0x2

    if-nez v6, :cond_17

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lae/f;->n()I

    move-result v9

    if-eqz v9, :cond_1

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-eq v9, v11, :cond_11

    const/16 v12, 0x12

    if-eq v9, v12, :cond_f

    const/16 v12, 0x1a

    if-eq v9, v12, :cond_c

    const/16 v12, 0x20

    if-eq v9, v12, :cond_7

    const/16 v12, 0x28

    if-eq v9, v12, :cond_2

    .line 17
    invoke-virtual {p1, v9, v5}, Lae/f;->q(ILae/h;)Z

    move-result v8

    if-nez v8, :cond_0

    :cond_1
    move v6, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    .line 18
    :cond_2
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v12

    if-eqz v12, :cond_5

    if-eq v12, v4, :cond_4

    if-eq v12, v8, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    sget-object v10, Lud/r;->s:Lud/r;

    goto :goto_1

    .line 20
    :cond_4
    sget-object v10, Lud/r;->r:Lud/r;

    goto :goto_1

    :cond_5
    move-object v10, v2

    :goto_1
    if-nez v10, :cond_6

    .line 21
    invoke-virtual {v5, v9}, Lae/h;->C(I)V

    .line 22
    invoke-virtual {v5, v12}, Lae/h;->C(I)V

    goto :goto_0

    .line 23
    :cond_6
    iget v9, p0, Lud/u;->q:I

    or-int/2addr v9, v11

    iput v9, p0, Lud/u;->q:I

    .line 24
    iput-object v10, p0, Lud/u;->v:Lud/r;

    goto :goto_0

    .line 25
    :cond_7
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v11

    if-eqz v11, :cond_a

    if-eq v11, v4, :cond_9

    if-eq v11, v8, :cond_8

    goto :goto_2

    .line 26
    :cond_8
    sget-object v10, Lud/t;->s:Lud/t;

    goto :goto_2

    .line 27
    :cond_9
    sget-object v10, Lud/t;->r:Lud/t;

    goto :goto_2

    :cond_a
    move-object v10, v1

    :goto_2
    if-nez v10, :cond_b

    .line 28
    invoke-virtual {v5, v9}, Lae/h;->C(I)V

    .line 29
    invoke-virtual {v5, v11}, Lae/h;->C(I)V

    goto :goto_0

    .line 30
    :cond_b
    iget v9, p0, Lud/u;->q:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, Lud/u;->q:I

    .line 31
    iput-object v10, p0, Lud/u;->u:Lud/t;

    goto :goto_0

    .line 32
    :cond_c
    iget v9, p0, Lud/u;->q:I

    and-int/2addr v9, v8

    if-ne v9, v8, :cond_d

    .line 33
    iget-object v9, p0, Lud/u;->t:Lud/z;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lud/x;->f()Lud/x;

    move-result-object v10

    .line 35
    invoke-virtual {v10, v9}, Lud/x;->g(Lud/z;)V

    .line 36
    :cond_d
    sget-object v9, Lud/z;->B:Lud/a;

    invoke-virtual {p1, v9, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v9

    check-cast v9, Lud/z;

    iput-object v9, p0, Lud/u;->t:Lud/z;

    if-eqz v10, :cond_e

    .line 37
    invoke-virtual {v10, v9}, Lud/x;->g(Lud/z;)V

    .line 38
    invoke-virtual {v10}, Lud/x;->e()Lud/z;

    move-result-object v9

    iput-object v9, p0, Lud/u;->t:Lud/z;

    .line 39
    :cond_e
    iget v9, p0, Lud/u;->q:I

    or-int/2addr v9, v8

    iput v9, p0, Lud/u;->q:I

    goto/16 :goto_0

    :cond_f
    and-int/lit8 v9, v7, 0x2

    if-eq v9, v8, :cond_10

    .line 40
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lud/u;->s:Ljava/util/List;

    move v7, v8

    .line 41
    :cond_10
    iget-object v9, p0, Lud/u;->s:Ljava/util/List;

    sget-object v10, Lud/z;->B:Lud/a;

    invoke-virtual {p1, v10, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 42
    :cond_11
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v11

    if-eqz v11, :cond_14

    if-eq v11, v4, :cond_13

    if-eq v11, v8, :cond_12

    goto :goto_3

    .line 43
    :cond_12
    sget-object v10, Lud/s;->s:Lud/s;

    goto :goto_3

    .line 44
    :cond_13
    sget-object v10, Lud/s;->r:Lud/s;

    goto :goto_3

    :cond_14
    move-object v10, v0

    :goto_3
    if-nez v10, :cond_15

    .line 45
    invoke-virtual {v5, v9}, Lae/h;->C(I)V

    .line 46
    invoke-virtual {v5, v11}, Lae/h;->C(I)V

    goto/16 :goto_0

    .line 47
    :cond_15
    iget v9, p0, Lud/u;->q:I

    or-int/2addr v9, v4

    iput v9, p0, Lud/u;->q:I

    .line 48
    iput-object v10, p0, Lud/u;->r:Lud/s;
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 49
    :goto_4
    :try_start_1
    new-instance p2, Lae/t;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 51
    iput-object p0, p2, Lae/t;->p:Lae/b;

    .line 52
    throw p2

    .line 53
    :goto_5
    iput-object p0, p1, Lae/t;->p:Lae/b;

    .line 54
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    and-int/lit8 p2, v7, 0x2

    if-ne p2, v8, :cond_16

    .line 55
    iget-object p2, p0, Lud/u;->s:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lud/u;->s:Ljava/util/List;

    .line 56
    :cond_16
    :try_start_2
    invoke-virtual {v5}, Lae/h;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :catch_2
    invoke-virtual {v3}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/u;->p:Lae/e;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/u;->p:Lae/e;

    .line 58
    throw p1

    .line 59
    :goto_7
    throw p1

    :cond_17
    and-int/lit8 p1, v7, 0x2

    if-ne p1, v8, :cond_18

    .line 60
    iget-object p1, p0, Lud/u;->s:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lud/u;->s:Ljava/util/List;

    .line 61
    :cond_18
    :try_start_3
    invoke-virtual {v5}, Lae/h;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    :catch_3
    invoke-virtual {v3}, Lae/d;->c()Lae/e;

    move-result-object p1

    iput-object p1, p0, Lud/u;->p:Lae/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/u;->p:Lae/e;

    .line 63
    throw p1
.end method

.method public constructor <init>(Lud/q;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 65
    iput-byte v0, p0, Lud/u;->w:B

    .line 66
    iput v0, p0, Lud/u;->x:I

    .line 67
    iget-object p1, p1, Lae/l;->p:Lae/e;

    .line 68
    iput-object p1, p0, Lud/u;->p:Lae/e;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lud/u;->x:I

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
    iget v0, p0, Lud/u;->q:I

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
    iget-object v0, p0, Lud/u;->r:Lud/s;

    .line 15
    .line 16
    iget v0, v0, Lud/s;->p:I

    .line 17
    .line 18
    invoke-static {v1, v0}, Lae/h;->b(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget-object v1, p0, Lud/u;->s:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lud/u;->s:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lae/b;

    .line 40
    .line 41
    invoke-static {v3, v1}, Lae/h;->e(ILae/b;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v1, p0, Lud/u;->q:I

    .line 50
    .line 51
    and-int/2addr v1, v3

    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iget-object v2, p0, Lud/u;->t:Lud/z;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lae/h;->e(ILae/b;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_3
    iget v1, p0, Lud/u;->q:I

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    and-int/2addr v1, v2

    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lud/u;->u:Lud/t;

    .line 69
    .line 70
    iget v1, v1, Lud/t;->p:I

    .line 71
    .line 72
    invoke-static {v2, v1}, Lae/h;->b(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_4
    iget v1, p0, Lud/u;->q:I

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    and-int/2addr v1, v2

    .line 82
    if-ne v1, v2, :cond_5

    .line 83
    .line 84
    iget-object v1, p0, Lud/u;->v:Lud/r;

    .line 85
    .line 86
    iget v1, v1, Lud/r;->p:I

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    invoke-static {v2, v1}, Lae/h;->b(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    :cond_5
    iget-object v1, p0, Lud/u;->p:Lae/e;

    .line 95
    .line 96
    invoke-virtual {v1}, Lae/e;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v0

    .line 101
    iput v1, p0, Lud/u;->x:I

    .line 102
    .line 103
    return v1
.end method

.method public final c()Lae/l;
    .locals 1

    .line 1
    invoke-static {}, Lud/q;->g()Lud/q;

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
    invoke-static {}, Lud/q;->g()Lud/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud/q;->i(Lud/u;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lae/h;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lud/u;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lud/u;->q:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lud/u;->r:Lud/s;

    .line 11
    .line 12
    iget v0, v0, Lud/s;->p:I

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lae/h;->s(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lud/u;->s:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lud/u;->s:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lae/b;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Lae/h;->v(ILae/b;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, p0, Lud/u;->q:I

    .line 42
    .line 43
    and-int/2addr v0, v2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iget-object v1, p0, Lud/u;->t:Lud/z;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lae/h;->v(ILae/b;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p0, Lud/u;->q:I

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    and-int/2addr v0, v1

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lud/u;->u:Lud/t;

    .line 59
    .line 60
    iget v0, v0, Lud/t;->p:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lae/h;->s(II)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v0, p0, Lud/u;->q:I

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    and-int/2addr v0, v1

    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lud/u;->v:Lud/r;

    .line 73
    .line 74
    iget v0, v0, Lud/r;->p:I

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    invoke-virtual {p1, v1, v0}, Lae/h;->s(II)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, Lud/u;->p:Lae/e;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lae/h;->y(Lae/e;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lud/u;->w:B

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
    iget-object v3, p0, Lud/u;->s:Ljava/util/List;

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
    iget-object v3, p0, Lud/u;->s:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lud/z;

    .line 27
    .line 28
    invoke-virtual {v3}, Lud/z;->isInitialized()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lud/u;->w:B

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
    iget v0, p0, Lud/u;->q:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    and-int/2addr v0, v3

    .line 44
    if-ne v0, v3, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lud/u;->t:Lud/z;

    .line 47
    .line 48
    invoke-virtual {v0}, Lud/z;->isInitialized()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iput-byte v2, p0, Lud/u;->w:B

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    iput-byte v1, p0, Lud/u;->w:B

    .line 58
    .line 59
    return v1
.end method
