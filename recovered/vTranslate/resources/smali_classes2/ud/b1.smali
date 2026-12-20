.class public final Lud/b1;
.super Lae/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final C:Lud/b1;

.field public static final D:Lud/a;


# instance fields
.field public A:B

.field public B:I

.field public final q:Lae/e;

.field public r:I

.field public s:I

.field public t:I

.field public u:Lud/t0;

.field public v:I

.field public w:Lud/t0;

.field public x:I

.field public y:Ljava/util/List;

.field public z:Lud/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lud/b1;->D:Lud/a;

    .line 9
    .line 10
    new-instance v0, Lud/b1;

    .line 11
    .line 12
    invoke-direct {v0}, Lud/b1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lud/b1;->C:Lud/b1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lud/b1;->s:I

    .line 19
    .line 20
    iput v1, v0, Lud/b1;->t:I

    .line 21
    .line 22
    sget-object v2, Lud/t0;->I:Lud/t0;

    .line 23
    .line 24
    iput-object v2, v0, Lud/b1;->u:Lud/t0;

    .line 25
    .line 26
    iput v1, v0, Lud/b1;->v:I

    .line 27
    .line 28
    iput-object v2, v0, Lud/b1;->w:Lud/t0;

    .line 29
    .line 30
    iput v1, v0, Lud/b1;->x:I

    .line 31
    .line 32
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    iput-object v1, v0, Lud/b1;->y:Ljava/util/List;

    .line 35
    .line 36
    sget-object v1, Lud/e;->E:Lud/e;

    .line 37
    .line 38
    iput-object v1, v0, Lud/b1;->z:Lud/e;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lae/n;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lud/b1;->A:B

    .line 8
    iput v0, p0, Lud/b1;->B:I

    .line 9
    sget-object v0, Lae/e;->p:Lae/x;

    iput-object v0, p0, Lud/b1;->q:Lae/e;

    return-void
.end method

.method public constructor <init>(Lae/f;Lae/j;)V
    .locals 11

    .line 10
    invoke-direct {p0}, Lae/n;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lud/b1;->A:B

    .line 12
    iput v0, p0, Lud/b1;->B:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lud/b1;->s:I

    .line 14
    iput v0, p0, Lud/b1;->t:I

    .line 15
    sget-object v1, Lud/t0;->I:Lud/t0;

    .line 16
    iput-object v1, p0, Lud/b1;->u:Lud/t0;

    .line 17
    iput v0, p0, Lud/b1;->v:I

    .line 18
    iput-object v1, p0, Lud/b1;->w:Lud/t0;

    .line 19
    iput v0, p0, Lud/b1;->x:I

    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lud/b1;->y:Ljava/util/List;

    .line 21
    sget-object v1, Lud/e;->E:Lud/e;

    .line 22
    iput-object v1, p0, Lud/b1;->z:Lud/e;

    .line 23
    new-instance v1, Lae/d;

    invoke-direct {v1}, Lae/d;-><init>()V

    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2}, Lae/h;->p(Ljava/io/OutputStream;I)Lae/h;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/16 v5, 0x40

    if-nez v0, :cond_12

    .line 25
    :try_start_0
    invoke-virtual {p1}, Lae/f;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_10

    const/16 v8, 0x10

    if-eq v6, v8, :cond_f

    const/16 v9, 0x1a

    const/4 v10, 0x0

    if-eq v6, v9, :cond_c

    const/16 v9, 0x22

    if-eq v6, v9, :cond_9

    const/16 v8, 0x28

    if-eq v6, v8, :cond_8

    const/16 v7, 0x30

    if-eq v6, v7, :cond_7

    const/16 v7, 0x3a

    if-eq v6, v7, :cond_5

    const/16 v7, 0x42

    if-eq v6, v7, :cond_2

    .line 26
    invoke-virtual {p0, p1, v3, p2, v6}, Lae/n;->m(Lae/f;Lae/h;Lae/j;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    .line 27
    :cond_2
    iget v6, p0, Lud/b1;->r:I

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_3

    .line 28
    iget-object v6, p0, Lud/b1;->z:Lud/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v6}, Lud/e;->i(Lud/e;)Lud/c;

    move-result-object v10

    .line 30
    :cond_3
    sget-object v6, Lud/e;->F:Lud/a;

    invoke-virtual {p1, v6, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v6

    check-cast v6, Lud/e;

    iput-object v6, p0, Lud/b1;->z:Lud/e;

    if-eqz v10, :cond_4

    .line 31
    invoke-virtual {v10, v6}, Lud/c;->g(Lud/e;)V

    .line 32
    invoke-virtual {v10}, Lud/c;->e()Lud/e;

    move-result-object v6

    iput-object v6, p0, Lud/b1;->z:Lud/e;

    .line 33
    :cond_4
    iget v6, p0, Lud/b1;->r:I

    or-int/2addr v6, v5

    iput v6, p0, Lud/b1;->r:I

    goto :goto_0

    :cond_5
    and-int/lit8 v6, v4, 0x40

    if-eq v6, v5, :cond_6

    .line 34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lud/b1;->y:Ljava/util/List;

    move v4, v5

    .line 35
    :cond_6
    iget-object v6, p0, Lud/b1;->y:Ljava/util/List;

    sget-object v7, Lud/h;->w:Lud/a;

    invoke-virtual {p1, v7, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_7
    iget v6, p0, Lud/b1;->r:I

    or-int/lit8 v6, v6, 0x20

    iput v6, p0, Lud/b1;->r:I

    .line 37
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v6

    .line 38
    iput v6, p0, Lud/b1;->x:I

    goto/16 :goto_0

    .line 39
    :cond_8
    iget v6, p0, Lud/b1;->r:I

    or-int/2addr v6, v7

    iput v6, p0, Lud/b1;->r:I

    .line 40
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v6

    .line 41
    iput v6, p0, Lud/b1;->v:I

    goto/16 :goto_0

    .line 42
    :cond_9
    iget v6, p0, Lud/b1;->r:I

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_a

    .line 43
    iget-object v6, p0, Lud/b1;->w:Lud/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v6}, Lud/t0;->q(Lud/t0;)Lud/s0;

    move-result-object v10

    .line 45
    :cond_a
    sget-object v6, Lud/t0;->J:Lud/a;

    invoke-virtual {p1, v6, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v6

    check-cast v6, Lud/t0;

    iput-object v6, p0, Lud/b1;->w:Lud/t0;

    if-eqz v10, :cond_b

    .line 46
    invoke-virtual {v10, v6}, Lud/s0;->h(Lud/t0;)Lud/s0;

    .line 47
    invoke-virtual {v10}, Lud/s0;->f()Lud/t0;

    move-result-object v6

    iput-object v6, p0, Lud/b1;->w:Lud/t0;

    .line 48
    :cond_b
    iget v6, p0, Lud/b1;->r:I

    or-int/2addr v6, v8

    iput v6, p0, Lud/b1;->r:I

    goto/16 :goto_0

    .line 49
    :cond_c
    iget v6, p0, Lud/b1;->r:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_d

    .line 50
    iget-object v6, p0, Lud/b1;->u:Lud/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v6}, Lud/t0;->q(Lud/t0;)Lud/s0;

    move-result-object v10

    .line 52
    :cond_d
    sget-object v6, Lud/t0;->J:Lud/a;

    invoke-virtual {p1, v6, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v6

    check-cast v6, Lud/t0;

    iput-object v6, p0, Lud/b1;->u:Lud/t0;

    if-eqz v10, :cond_e

    .line 53
    invoke-virtual {v10, v6}, Lud/s0;->h(Lud/t0;)Lud/s0;

    .line 54
    invoke-virtual {v10}, Lud/s0;->f()Lud/t0;

    move-result-object v6

    iput-object v6, p0, Lud/b1;->u:Lud/t0;

    .line 55
    :cond_e
    iget v6, p0, Lud/b1;->r:I

    or-int/2addr v6, v7

    iput v6, p0, Lud/b1;->r:I

    goto/16 :goto_0

    .line 56
    :cond_f
    iget v6, p0, Lud/b1;->r:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p0, Lud/b1;->r:I

    .line 57
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v6

    .line 58
    iput v6, p0, Lud/b1;->t:I

    goto/16 :goto_0

    .line 59
    :cond_10
    iget v6, p0, Lud/b1;->r:I

    or-int/2addr v6, v2

    iput v6, p0, Lud/b1;->r:I

    .line 60
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v6

    .line 61
    iput v6, p0, Lud/b1;->s:I
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 62
    :goto_1
    :try_start_1
    new-instance p2, Lae/t;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 64
    iput-object p0, p2, Lae/t;->p:Lae/b;

    .line 65
    throw p2

    .line 66
    :goto_2
    iput-object p0, p1, Lae/t;->p:Lae/b;

    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x40

    if-ne p2, v5, :cond_11

    .line 68
    iget-object p2, p0, Lud/b1;->y:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lud/b1;->y:Ljava/util/List;

    .line 69
    :cond_11
    :try_start_2
    invoke-virtual {v3}, Lae/h;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :catch_2
    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/b1;->q:Lae/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/b1;->q:Lae/e;

    .line 71
    throw p1

    .line 72
    :goto_4
    invoke-virtual {p0}, Lae/n;->l()V

    .line 73
    throw p1

    :cond_12
    and-int/lit8 p1, v4, 0x40

    if-ne p1, v5, :cond_13

    .line 74
    iget-object p1, p0, Lud/b1;->y:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lud/b1;->y:Ljava/util/List;

    .line 75
    :cond_13
    :try_start_3
    invoke-virtual {v3}, Lae/h;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :catch_3
    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p1

    iput-object p1, p0, Lud/b1;->q:Lae/e;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/b1;->q:Lae/e;

    .line 77
    throw p1

    .line 78
    :goto_5
    invoke-virtual {p0}, Lae/n;->l()V

    return-void
.end method

.method public constructor <init>(Lud/a1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lae/n;-><init>(Lae/m;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lud/b1;->A:B

    .line 3
    iput v0, p0, Lud/b1;->B:I

    .line 4
    iget-object p1, p1, Lae/l;->p:Lae/e;

    .line 5
    iput-object p1, p0, Lud/b1;->q:Lae/e;

    return-void
.end method


# virtual methods
.method public final a()Lae/b;
    .locals 1

    .line 1
    sget-object v0, Lud/b1;->C:Lud/b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 5

    .line 1
    iget v0, p0, Lud/b1;->B:I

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
    iget v0, p0, Lud/b1;->r:I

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
    iget v0, p0, Lud/b1;->s:I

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
    iget v1, p0, Lud/b1;->r:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget v1, p0, Lud/b1;->t:I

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
    iget v1, p0, Lud/b1;->r:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    and-int/2addr v1, v3

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iget-object v4, p0, Lud/b1;->u:Lud/t0;

    .line 43
    .line 44
    invoke-static {v1, v4}, Lae/h;->e(ILae/b;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_3
    iget v1, p0, Lud/b1;->r:I

    .line 50
    .line 51
    const/16 v4, 0x10

    .line 52
    .line 53
    and-int/2addr v1, v4

    .line 54
    if-ne v1, v4, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lud/b1;->w:Lud/t0;

    .line 57
    .line 58
    invoke-static {v3, v1}, Lae/h;->e(ILae/b;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_4
    iget v1, p0, Lud/b1;->r:I

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    and-int/2addr v1, v3

    .line 68
    if-ne v1, v3, :cond_5

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    iget v4, p0, Lud/b1;->v:I

    .line 72
    .line 73
    invoke-static {v1, v4}, Lae/h;->c(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    :cond_5
    iget v1, p0, Lud/b1;->r:I

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    and-int/2addr v1, v4

    .line 83
    if-ne v1, v4, :cond_6

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    iget v4, p0, Lud/b1;->x:I

    .line 87
    .line 88
    invoke-static {v1, v4}, Lae/h;->c(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    :cond_6
    :goto_1
    iget-object v1, p0, Lud/b1;->y:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge v2, v1, :cond_7

    .line 100
    .line 101
    iget-object v1, p0, Lud/b1;->y:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lae/b;

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    invoke-static {v4, v1}, Lae/h;->e(ILae/b;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    iget v1, p0, Lud/b1;->r:I

    .line 119
    .line 120
    const/16 v2, 0x40

    .line 121
    .line 122
    and-int/2addr v1, v2

    .line 123
    if-ne v1, v2, :cond_8

    .line 124
    .line 125
    iget-object v1, p0, Lud/b1;->z:Lud/e;

    .line 126
    .line 127
    invoke-static {v3, v1}, Lae/h;->e(ILae/b;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v0, v1

    .line 132
    :cond_8
    invoke-virtual {p0}, Lae/n;->i()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, v0

    .line 137
    iget-object v0, p0, Lud/b1;->q:Lae/e;

    .line 138
    .line 139
    invoke-virtual {v0}, Lae/e;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v1

    .line 144
    iput v0, p0, Lud/b1;->B:I

    .line 145
    .line 146
    return v0
.end method

.method public final c()Lae/l;
    .locals 1

    .line 1
    invoke-static {}, Lud/a1;->g()Lud/a1;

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
    invoke-static {}, Lud/a1;->g()Lud/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud/a1;->h(Lud/b1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lae/h;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lud/b1;->b()I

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
    iget v1, p0, Lud/b1;->r:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lud/b1;->s:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lae/h;->t(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lud/b1;->r:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lud/b1;->t:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lae/h;->t(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, Lud/b1;->r:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v3, p0, Lud/b1;->u:Lud/t0;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3}, Lae/h;->v(ILae/b;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v1, p0, Lud/b1;->r:I

    .line 44
    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    and-int/2addr v1, v3

    .line 48
    if-ne v1, v3, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lud/b1;->w:Lud/t0;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v1}, Lae/h;->v(ILae/b;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v1, p0, Lud/b1;->r:I

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    and-int/2addr v1, v2

    .line 60
    if-ne v1, v2, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    iget v3, p0, Lud/b1;->v:I

    .line 64
    .line 65
    invoke-virtual {p1, v1, v3}, Lae/h;->t(II)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget v1, p0, Lud/b1;->r:I

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    and-int/2addr v1, v3

    .line 73
    if-ne v1, v3, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    iget v3, p0, Lud/b1;->x:I

    .line 77
    .line 78
    invoke-virtual {p1, v1, v3}, Lae/h;->t(II)V

    .line 79
    .line 80
    .line 81
    :cond_5
    const/4 v1, 0x0

    .line 82
    :goto_0
    iget-object v3, p0, Lud/b1;->y:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v1, v3, :cond_6

    .line 89
    .line 90
    iget-object v3, p0, Lud/b1;->y:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lae/b;

    .line 97
    .line 98
    const/4 v4, 0x7

    .line 99
    invoke-virtual {p1, v4, v3}, Lae/h;->v(ILae/b;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    iget v1, p0, Lud/b1;->r:I

    .line 106
    .line 107
    const/16 v3, 0x40

    .line 108
    .line 109
    and-int/2addr v1, v3

    .line 110
    if-ne v1, v3, :cond_7

    .line 111
    .line 112
    iget-object v1, p0, Lud/b1;->z:Lud/e;

    .line 113
    .line 114
    invoke-virtual {p1, v2, v1}, Lae/h;->v(ILae/b;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const/16 v1, 0xc8

    .line 118
    .line 119
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/t4;->S0(ILae/h;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lud/b1;->q:Lae/e;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lae/h;->y(Lae/e;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final isInitialized()Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lud/b1;->A:B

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
    iget v0, p0, Lud/b1;->r:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x2

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne v3, v4, :cond_8

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    and-int/2addr v0, v3

    .line 20
    if-ne v0, v3, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lud/b1;->u:Lud/t0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lud/t0;->isInitialized()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-byte v2, p0, Lud/b1;->A:B

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    iget v0, p0, Lud/b1;->r:I

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    and-int/2addr v0, v3

    .line 38
    if-ne v0, v3, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lud/b1;->w:Lud/t0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lud/t0;->isInitialized()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iput-byte v2, p0, Lud/b1;->A:B

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    move v0, v2

    .line 52
    :goto_0
    iget-object v3, p0, Lud/b1;->y:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v0, v3, :cond_5

    .line 59
    .line 60
    iget-object v3, p0, Lud/b1;->y:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lud/h;

    .line 67
    .line 68
    invoke-virtual {v3}, Lud/h;->isInitialized()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    iput-byte v2, p0, Lud/b1;->A:B

    .line 75
    .line 76
    return v2

    .line 77
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iget v0, p0, Lud/b1;->r:I

    .line 81
    .line 82
    const/16 v3, 0x40

    .line 83
    .line 84
    and-int/2addr v0, v3

    .line 85
    if-ne v0, v3, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Lud/b1;->z:Lud/e;

    .line 88
    .line 89
    invoke-virtual {v0}, Lud/e;->isInitialized()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iput-byte v2, p0, Lud/b1;->A:B

    .line 96
    .line 97
    return v2

    .line 98
    :cond_6
    invoke-virtual {p0}, Lae/n;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    iput-byte v2, p0, Lud/b1;->A:B

    .line 105
    .line 106
    return v2

    .line 107
    :cond_7
    iput-byte v1, p0, Lud/b1;->A:B

    .line 108
    .line 109
    return v1

    .line 110
    :cond_8
    iput-byte v2, p0, Lud/b1;->A:B

    .line 111
    .line 112
    return v2
.end method

.method public final o()Lud/a1;
    .locals 1

    .line 1
    invoke-static {}, Lud/a1;->g()Lud/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud/a1;->h(Lud/b1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
