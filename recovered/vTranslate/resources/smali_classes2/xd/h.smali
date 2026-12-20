.class public final Lxd/h;
.super Lae/q;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final B:Lxd/h;

.field public static final C:Lud/a;


# instance fields
.field public A:I

.field public final p:Lae/e;

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public u:Lxd/g;

.field public v:Ljava/util/List;

.field public w:I

.field public x:Ljava/util/List;

.field public y:I

.field public z:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxd/h;->C:Lud/a;

    .line 9
    .line 10
    new-instance v0, Lxd/h;

    .line 11
    .line 12
    invoke-direct {v0}, Lxd/h;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxd/h;->B:Lxd/h;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, v0, Lxd/h;->r:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Lxd/h;->s:I

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    iput-object v1, v0, Lxd/h;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxd/g;->q:Lxd/g;

    .line 28
    .line 29
    iput-object v1, v0, Lxd/h;->u:Lxd/g;

    .line 30
    .line 31
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    iput-object v1, v0, Lxd/h;->v:Ljava/util/List;

    .line 34
    .line 35
    iput-object v1, v0, Lxd/h;->x:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lxd/h;->w:I

    .line 3
    iput v0, p0, Lxd/h;->y:I

    .line 4
    iput-byte v0, p0, Lxd/h;->z:B

    .line 5
    iput v0, p0, Lxd/h;->A:I

    .line 6
    sget-object v0, Lae/e;->p:Lae/x;

    iput-object v0, p0, Lxd/h;->p:Lae/e;

    return-void
.end method

.method public constructor <init>(Lae/f;)V
    .locals 12

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lxd/h;->w:I

    .line 9
    iput v0, p0, Lxd/h;->y:I

    .line 10
    iput-byte v0, p0, Lxd/h;->z:B

    .line 11
    iput v0, p0, Lxd/h;->A:I

    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lxd/h;->r:I

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lxd/h;->s:I

    .line 14
    const-string v2, ""

    iput-object v2, p0, Lxd/h;->t:Ljava/lang/Object;

    .line 15
    sget-object v2, Lxd/g;->q:Lxd/g;

    iput-object v2, p0, Lxd/h;->u:Lxd/g;

    .line 16
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lxd/h;->v:Ljava/util/List;

    .line 17
    iput-object v3, p0, Lxd/h;->x:Ljava/util/List;

    .line 18
    new-instance v3, Lae/d;

    invoke-direct {v3}, Lae/d;-><init>()V

    .line 19
    invoke-static {v3, v0}, Lae/h;->p(Ljava/io/OutputStream;I)Lae/h;

    move-result-object v4

    move v5, v1

    :cond_0
    :goto_0
    const/16 v6, 0x20

    const/16 v7, 0x10

    if-nez v1, :cond_16

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lae/f;->n()I

    move-result v8

    if-eqz v8, :cond_1

    const/16 v9, 0x8

    if-eq v8, v9, :cond_13

    const/4 v10, 0x2

    if-eq v8, v7, :cond_12

    const/16 v11, 0x18

    if-eq v8, v11, :cond_d

    if-eq v8, v6, :cond_b

    const/16 v9, 0x22

    if-eq v8, v9, :cond_8

    const/16 v9, 0x28

    if-eq v8, v9, :cond_6

    const/16 v9, 0x2a

    if-eq v8, v9, :cond_3

    const/16 v9, 0x32

    if-eq v8, v9, :cond_2

    .line 21
    invoke-virtual {p1, v8, v4}, Lae/f;->q(ILae/h;)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    move v1, v0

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

    .line 22
    :cond_2
    invoke-virtual {p1}, Lae/f;->e()Lae/x;

    move-result-object v8

    .line 23
    iget v9, p0, Lxd/h;->q:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, Lxd/h;->q:I

    .line 24
    iput-object v8, p0, Lxd/h;->t:Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v8

    .line 26
    invoke-virtual {p1, v8}, Lae/f;->d(I)I

    move-result v8

    and-int/lit8 v9, v5, 0x20

    if-eq v9, v6, :cond_4

    .line 27
    invoke-virtual {p1}, Lae/f;->b()I

    move-result v9

    if-lez v9, :cond_4

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lxd/h;->x:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    .line 29
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lae/f;->b()I

    move-result v9

    if-lez v9, :cond_5

    .line 30
    iget-object v9, p0, Lxd/h;->x:Ljava/util/List;

    .line 31
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v10

    .line 32
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_5
    invoke-virtual {p1, v8}, Lae/f;->c(I)V

    goto :goto_0

    :cond_6
    and-int/lit8 v8, v5, 0x20

    if-eq v8, v6, :cond_7

    .line 34
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lxd/h;->x:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    .line 35
    :cond_7
    iget-object v8, p0, Lxd/h;->x:Ljava/util/List;

    .line 36
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v9

    .line 37
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 38
    :cond_8
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v8

    .line 39
    invoke-virtual {p1, v8}, Lae/f;->d(I)I

    move-result v8

    and-int/lit8 v9, v5, 0x10

    if-eq v9, v7, :cond_9

    .line 40
    invoke-virtual {p1}, Lae/f;->b()I

    move-result v9

    if-lez v9, :cond_9

    .line 41
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lxd/h;->v:Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    .line 42
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lae/f;->b()I

    move-result v9

    if-lez v9, :cond_a

    .line 43
    iget-object v9, p0, Lxd/h;->v:Ljava/util/List;

    .line 44
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v10

    .line 45
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 46
    :cond_a
    invoke-virtual {p1, v8}, Lae/f;->c(I)V

    goto/16 :goto_0

    :cond_b
    and-int/lit8 v8, v5, 0x10

    if-eq v8, v7, :cond_c

    .line 47
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lxd/h;->v:Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    .line 48
    :cond_c
    iget-object v8, p0, Lxd/h;->v:Ljava/util/List;

    .line 49
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v9

    .line 50
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 51
    :cond_d
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v11

    if-eqz v11, :cond_10

    if-eq v11, v0, :cond_f

    if-eq v11, v10, :cond_e

    const/4 v10, 0x0

    goto :goto_3

    .line 52
    :cond_e
    sget-object v10, Lxd/g;->s:Lxd/g;

    goto :goto_3

    .line 53
    :cond_f
    sget-object v10, Lxd/g;->r:Lxd/g;

    goto :goto_3

    :cond_10
    move-object v10, v2

    :goto_3
    if-nez v10, :cond_11

    .line 54
    invoke-virtual {v4, v8}, Lae/h;->C(I)V

    .line 55
    invoke-virtual {v4, v11}, Lae/h;->C(I)V

    goto/16 :goto_0

    .line 56
    :cond_11
    iget v8, p0, Lxd/h;->q:I

    or-int/2addr v8, v9

    iput v8, p0, Lxd/h;->q:I

    .line 57
    iput-object v10, p0, Lxd/h;->u:Lxd/g;

    goto/16 :goto_0

    .line 58
    :cond_12
    iget v8, p0, Lxd/h;->q:I

    or-int/2addr v8, v10

    iput v8, p0, Lxd/h;->q:I

    .line 59
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v8

    .line 60
    iput v8, p0, Lxd/h;->s:I

    goto/16 :goto_0

    .line 61
    :cond_13
    iget v8, p0, Lxd/h;->q:I

    or-int/2addr v8, v0

    iput v8, p0, Lxd/h;->q:I

    .line 62
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v8

    .line 63
    iput v8, p0, Lxd/h;->r:I
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 64
    :goto_4
    :try_start_1
    new-instance v0, Lae/t;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 66
    iput-object p0, v0, Lae/t;->p:Lae/b;

    .line 67
    throw v0

    .line 68
    :goto_5
    iput-object p0, p1, Lae/t;->p:Lae/b;

    .line 69
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    and-int/lit8 v0, v5, 0x10

    if-ne v0, v7, :cond_14

    .line 70
    iget-object v0, p0, Lxd/h;->v:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lxd/h;->v:Ljava/util/List;

    :cond_14
    and-int/lit8 v0, v5, 0x20

    if-ne v0, v6, :cond_15

    .line 71
    iget-object v0, p0, Lxd/h;->x:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lxd/h;->x:Ljava/util/List;

    .line 72
    :cond_15
    :try_start_2
    invoke-virtual {v4}, Lae/h;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :catch_2
    invoke-virtual {v3}, Lae/d;->c()Lae/e;

    move-result-object v0

    iput-object v0, p0, Lxd/h;->p:Lae/e;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, Lae/d;->c()Lae/e;

    move-result-object v0

    iput-object v0, p0, Lxd/h;->p:Lae/e;

    .line 74
    throw p1

    .line 75
    :goto_7
    throw p1

    :cond_16
    and-int/lit8 p1, v5, 0x10

    if-ne p1, v7, :cond_17

    .line 76
    iget-object p1, p0, Lxd/h;->v:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxd/h;->v:Ljava/util/List;

    :cond_17
    and-int/lit8 p1, v5, 0x20

    if-ne p1, v6, :cond_18

    .line 77
    iget-object p1, p0, Lxd/h;->x:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxd/h;->x:Ljava/util/List;

    .line 78
    :cond_18
    :try_start_3
    invoke-virtual {v4}, Lae/h;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    :catch_3
    invoke-virtual {v3}, Lae/d;->c()Lae/e;

    move-result-object p1

    iput-object p1, p0, Lxd/h;->p:Lae/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3}, Lae/d;->c()Lae/e;

    move-result-object v0

    iput-object v0, p0, Lxd/h;->p:Lae/e;

    .line 80
    throw p1
.end method

.method public constructor <init>(Lxd/f;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lxd/h;->w:I

    .line 83
    iput v0, p0, Lxd/h;->y:I

    .line 84
    iput-byte v0, p0, Lxd/h;->z:B

    .line 85
    iput v0, p0, Lxd/h;->A:I

    .line 86
    iget-object p1, p1, Lae/l;->p:Lae/e;

    .line 87
    iput-object p1, p0, Lxd/h;->p:Lae/e;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 5

    .line 1
    iget v0, p0, Lxd/h;->A:I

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
    iget v0, p0, Lxd/h;->q:I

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
    iget v0, p0, Lxd/h;->r:I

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
    iget v1, p0, Lxd/h;->q:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget v1, p0, Lxd/h;->s:I

    .line 29
    .line 30
    invoke-static {v3, v1}, Lae/h;->c(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, Lxd/h;->q:I

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    and-int/2addr v1, v3

    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lxd/h;->u:Lxd/g;

    .line 43
    .line 44
    iget v1, v1, Lxd/g;->p:I

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v3, v1}, Lae/h;->b(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_3
    move v1, v2

    .line 53
    move v3, v1

    .line 54
    :goto_1
    iget-object v4, p0, Lxd/h;->v:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v1, v4, :cond_4

    .line 61
    .line 62
    iget-object v4, p0, Lxd/h;->v:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Lae/h;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v3, v4

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    add-int/2addr v0, v3

    .line 83
    iget-object v1, p0, Lxd/h;->v:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    invoke-static {v3}, Lae/h;->d(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_5
    iput v3, p0, Lxd/h;->w:I

    .line 99
    .line 100
    move v1, v2

    .line 101
    :goto_2
    iget-object v3, p0, Lxd/h;->x:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v2, v3, :cond_6

    .line 108
    .line 109
    iget-object v3, p0, Lxd/h;->x:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v3}, Lae/h;->d(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-int/2addr v1, v3

    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    add-int/2addr v0, v1

    .line 130
    iget-object v2, p0, Lxd/h;->x:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    invoke-static {v1}, Lae/h;->d(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-int/2addr v0, v2

    .line 145
    :cond_7
    iput v1, p0, Lxd/h;->y:I

    .line 146
    .line 147
    iget v1, p0, Lxd/h;->q:I

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    and-int/2addr v1, v2

    .line 151
    if-ne v1, v2, :cond_9

    .line 152
    .line 153
    iget-object v1, p0, Lxd/h;->t:Ljava/lang/Object;

    .line 154
    .line 155
    instance-of v2, v1, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    :try_start_0
    new-instance v2, Lae/x;

    .line 162
    .line 163
    const-string v3, "UTF-8"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v2, v1}, Lae/x;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    iput-object v2, p0, Lxd/h;->t:Ljava/lang/Object;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catch_0
    move-exception v0

    .line 176
    new-instance v1, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    const-string v2, "UTF-8 not supported?"

    .line 179
    .line 180
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_8
    move-object v2, v1

    .line 185
    check-cast v2, Lae/e;

    .line 186
    .line 187
    :goto_3
    const/4 v1, 0x6

    .line 188
    invoke-static {v1}, Lae/h;->i(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v2}, Lae/e;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v3}, Lae/h;->g(I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v2}, Lae/e;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-int/2addr v2, v3

    .line 205
    add-int/2addr v2, v1

    .line 206
    add-int/2addr v0, v2

    .line 207
    :cond_9
    iget-object v1, p0, Lxd/h;->p:Lae/e;

    .line 208
    .line 209
    invoke-virtual {v1}, Lae/e;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    add-int/2addr v1, v0

    .line 214
    iput v1, p0, Lxd/h;->A:I

    .line 215
    .line 216
    return v1
.end method

.method public final c()Lae/l;
    .locals 1

    .line 1
    invoke-static {}, Lxd/f;->f()Lxd/f;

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
    invoke-static {}, Lxd/f;->f()Lxd/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lxd/f;->g(Lxd/h;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lae/h;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxd/h;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxd/h;->q:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lxd/h;->r:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lae/h;->t(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lxd/h;->q:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lxd/h;->s:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lae/h;->t(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lxd/h;->q:I

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    and-int/2addr v0, v2

    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lxd/h;->u:Lxd/g;

    .line 34
    .line 35
    iget v0, v0, Lxd/g;->p:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-virtual {p1, v2, v0}, Lae/h;->s(II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lxd/h;->v:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x22

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lae/h;->C(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lxd/h;->w:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lae/h;->C(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    move v2, v0

    .line 61
    :goto_0
    iget-object v3, p0, Lxd/h;->v:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Lxd/h;->v:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1, v3}, Lae/h;->u(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v2, p0, Lxd/h;->x:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_5

    .line 94
    .line 95
    const/16 v2, 0x2a

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lae/h;->C(I)V

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lxd/h;->y:I

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lae/h;->C(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    iget-object v2, p0, Lxd/h;->x:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ge v0, v2, :cond_6

    .line 112
    .line 113
    iget-object v2, p0, Lxd/h;->x:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1, v2}, Lae/h;->u(I)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget v0, p0, Lxd/h;->q:I

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    and-int/2addr v0, v2

    .line 135
    if-ne v0, v2, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lxd/h;->t:Ljava/lang/Object;

    .line 138
    .line 139
    instance-of v2, v0, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    :try_start_0
    new-instance v2, Lae/x;

    .line 146
    .line 147
    const-string v3, "UTF-8"

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v2, v0}, Lae/x;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lxd/h;->t:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception p1

    .line 160
    new-instance v0, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    const-string v1, "UTF-8 not supported?"

    .line 163
    .line 164
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_7
    move-object v2, v0

    .line 169
    check-cast v2, Lae/e;

    .line 170
    .line 171
    :goto_2
    const/4 v0, 0x6

    .line 172
    invoke-virtual {p1, v0, v1}, Lae/h;->E(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lae/e;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, Lae/h;->C(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lae/h;->y(Lae/e;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iget-object v0, p0, Lxd/h;->p:Lae/e;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lae/h;->y(Lae/e;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lxd/h;->z:B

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
    iput-byte v1, p0, Lxd/h;->z:B

    .line 8
    .line 9
    return v1
.end method
