.class public final Lud/v0;
.super Lae/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final E:Lud/v0;

.field public static final F:Lud/a;


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:B

.field public D:I

.field public final q:Lae/e;

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/util/List;

.field public v:Lud/t0;

.field public w:I

.field public x:Lud/t0;

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lud/v0;->F:Lud/a;

    .line 9
    .line 10
    new-instance v0, Lud/v0;

    .line 11
    .line 12
    invoke-direct {v0}, Lud/v0;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lud/v0;->E:Lud/v0;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    iput v1, v0, Lud/v0;->s:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Lud/v0;->t:I

    .line 22
    .line 23
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    iput-object v2, v0, Lud/v0;->u:Ljava/util/List;

    .line 26
    .line 27
    sget-object v3, Lud/t0;->I:Lud/t0;

    .line 28
    .line 29
    iput-object v3, v0, Lud/v0;->v:Lud/t0;

    .line 30
    .line 31
    iput v1, v0, Lud/v0;->w:I

    .line 32
    .line 33
    iput-object v3, v0, Lud/v0;->x:Lud/t0;

    .line 34
    .line 35
    iput v1, v0, Lud/v0;->y:I

    .line 36
    .line 37
    iput-object v2, v0, Lud/v0;->z:Ljava/util/List;

    .line 38
    .line 39
    iput-object v2, v0, Lud/v0;->A:Ljava/util/List;

    .line 40
    .line 41
    iput-object v2, v0, Lud/v0;->B:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lae/n;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lud/v0;->C:B

    .line 8
    iput v0, p0, Lud/v0;->D:I

    .line 9
    sget-object v0, Lae/e;->p:Lae/x;

    iput-object v0, p0, Lud/v0;->q:Lae/e;

    return-void
.end method

.method public constructor <init>(Lae/f;Lae/j;)V
    .locals 12

    .line 10
    invoke-direct {p0}, Lae/n;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lud/v0;->C:B

    .line 12
    iput v0, p0, Lud/v0;->D:I

    const/4 v0, 0x6

    .line 13
    iput v0, p0, Lud/v0;->s:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lud/v0;->t:I

    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lud/v0;->u:Ljava/util/List;

    .line 16
    sget-object v2, Lud/t0;->I:Lud/t0;

    .line 17
    iput-object v2, p0, Lud/v0;->v:Lud/t0;

    .line 18
    iput v0, p0, Lud/v0;->w:I

    .line 19
    iput-object v2, p0, Lud/v0;->x:Lud/t0;

    .line 20
    iput v0, p0, Lud/v0;->y:I

    .line 21
    iput-object v1, p0, Lud/v0;->z:Ljava/util/List;

    .line 22
    iput-object v1, p0, Lud/v0;->A:Ljava/util/List;

    .line 23
    iput-object v1, p0, Lud/v0;->B:Ljava/util/List;

    .line 24
    new-instance v1, Lae/d;

    invoke-direct {v1}, Lae/d;-><init>()V

    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2}, Lae/h;->p(Ljava/io/OutputStream;I)Lae/h;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/16 v5, 0x80

    const/16 v6, 0x200

    const/4 v7, 0x4

    const/16 v8, 0x100

    if-nez v0, :cond_f

    .line 26
    :try_start_0
    invoke-virtual {p1}, Lae/f;->n()I

    move-result v9

    const/4 v10, 0x0

    sparse-switch v9, :sswitch_data_0

    .line 27
    invoke-virtual {p0, p1, v3, p2, v9}, Lae/n;->m(Lae/f;Lae/h;Lae/j;I)Z

    move-result v5

    if-nez v5, :cond_0

    :sswitch_0
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :sswitch_1
    and-int/lit16 v9, v4, 0x200

    if-eq v9, v6, :cond_1

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lud/v0;->B:Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    .line 29
    :cond_1
    iget-object v9, p0, Lud/v0;->B:Ljava/util/List;

    sget-object v10, Lud/l;->w:Lud/a;

    invoke-virtual {p1, v10, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :sswitch_2
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v9

    .line 31
    invoke-virtual {p1, v9}, Lae/f;->d(I)I

    move-result v9

    and-int/lit16 v10, v4, 0x100

    if-eq v10, v8, :cond_2

    .line 32
    invoke-virtual {p1}, Lae/f;->b()I

    move-result v10

    if-lez v10, :cond_2

    .line 33
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lud/v0;->A:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lae/f;->b()I

    move-result v10

    if-lez v10, :cond_3

    .line 35
    iget-object v10, p0, Lud/v0;->A:Ljava/util/List;

    .line 36
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v11

    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {p1, v9}, Lae/f;->c(I)V

    goto :goto_0

    :sswitch_3
    and-int/lit16 v9, v4, 0x100

    if-eq v9, v8, :cond_4

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lud/v0;->A:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    .line 40
    :cond_4
    iget-object v9, p0, Lud/v0;->A:Ljava/util/List;

    .line 41
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v10

    .line 42
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_4
    and-int/lit16 v9, v4, 0x80

    if-eq v9, v5, :cond_5

    .line 43
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lud/v0;->z:Ljava/util/List;

    or-int/lit16 v4, v4, 0x80

    .line 44
    :cond_5
    iget-object v9, p0, Lud/v0;->z:Ljava/util/List;

    sget-object v10, Lud/h;->w:Lud/a;

    invoke-virtual {p1, v10, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 45
    :sswitch_5
    iget v9, p0, Lud/v0;->r:I

    or-int/lit8 v9, v9, 0x20

    iput v9, p0, Lud/v0;->r:I

    .line 46
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v9

    .line 47
    iput v9, p0, Lud/v0;->y:I

    goto/16 :goto_0

    .line 48
    :sswitch_6
    iget v9, p0, Lud/v0;->r:I

    const/16 v11, 0x10

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_6

    .line 49
    iget-object v9, p0, Lud/v0;->x:Lud/t0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v9}, Lud/t0;->q(Lud/t0;)Lud/s0;

    move-result-object v10

    .line 51
    :cond_6
    sget-object v9, Lud/t0;->J:Lud/a;

    invoke-virtual {p1, v9, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v9

    check-cast v9, Lud/t0;

    iput-object v9, p0, Lud/v0;->x:Lud/t0;

    if-eqz v10, :cond_7

    .line 52
    invoke-virtual {v10, v9}, Lud/s0;->h(Lud/t0;)Lud/s0;

    .line 53
    invoke-virtual {v10}, Lud/s0;->f()Lud/t0;

    move-result-object v9

    iput-object v9, p0, Lud/v0;->x:Lud/t0;

    .line 54
    :cond_7
    iget v9, p0, Lud/v0;->r:I

    or-int/2addr v9, v11

    iput v9, p0, Lud/v0;->r:I

    goto/16 :goto_0

    .line 55
    :sswitch_7
    iget v9, p0, Lud/v0;->r:I

    or-int/lit8 v9, v9, 0x8

    iput v9, p0, Lud/v0;->r:I

    .line 56
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v9

    .line 57
    iput v9, p0, Lud/v0;->w:I

    goto/16 :goto_0

    .line 58
    :sswitch_8
    iget v9, p0, Lud/v0;->r:I

    and-int/2addr v9, v7

    if-ne v9, v7, :cond_8

    .line 59
    iget-object v9, p0, Lud/v0;->v:Lud/t0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v9}, Lud/t0;->q(Lud/t0;)Lud/s0;

    move-result-object v10

    .line 61
    :cond_8
    sget-object v9, Lud/t0;->J:Lud/a;

    invoke-virtual {p1, v9, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v9

    check-cast v9, Lud/t0;

    iput-object v9, p0, Lud/v0;->v:Lud/t0;

    if-eqz v10, :cond_9

    .line 62
    invoke-virtual {v10, v9}, Lud/s0;->h(Lud/t0;)Lud/s0;

    .line 63
    invoke-virtual {v10}, Lud/s0;->f()Lud/t0;

    move-result-object v9

    iput-object v9, p0, Lud/v0;->v:Lud/t0;

    .line 64
    :cond_9
    iget v9, p0, Lud/v0;->r:I

    or-int/2addr v9, v7

    iput v9, p0, Lud/v0;->r:I

    goto/16 :goto_0

    :sswitch_9
    and-int/lit8 v9, v4, 0x4

    if-eq v9, v7, :cond_a

    .line 65
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lud/v0;->u:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 66
    :cond_a
    iget-object v9, p0, Lud/v0;->u:Ljava/util/List;

    sget-object v10, Lud/y0;->C:Lud/a;

    invoke-virtual {p1, v10, p2}, Lae/f;->g(Lae/z;Lae/j;)Lae/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 67
    :sswitch_a
    iget v9, p0, Lud/v0;->r:I

    or-int/lit8 v9, v9, 0x2

    iput v9, p0, Lud/v0;->r:I

    .line 68
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v9

    .line 69
    iput v9, p0, Lud/v0;->t:I

    goto/16 :goto_0

    .line 70
    :sswitch_b
    iget v9, p0, Lud/v0;->r:I

    or-int/2addr v9, v2

    iput v9, p0, Lud/v0;->r:I

    .line 71
    invoke-virtual {p1}, Lae/f;->k()I

    move-result v9

    .line 72
    iput v9, p0, Lud/v0;->s:I
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 73
    :goto_2
    :try_start_1
    new-instance p2, Lae/t;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lae/t;-><init>(Ljava/lang/String;)V

    .line 75
    iput-object p0, p2, Lae/t;->p:Lae/b;

    .line 76
    throw p2

    .line 77
    :goto_3
    iput-object p0, p1, Lae/t;->p:Lae/b;

    .line 78
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v7, :cond_b

    .line 79
    iget-object p2, p0, Lud/v0;->u:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lud/v0;->u:Ljava/util/List;

    :cond_b
    and-int/lit16 p2, v4, 0x80

    if-ne p2, v5, :cond_c

    .line 80
    iget-object p2, p0, Lud/v0;->z:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lud/v0;->z:Ljava/util/List;

    :cond_c
    and-int/lit16 p2, v4, 0x100

    if-ne p2, v8, :cond_d

    .line 81
    iget-object p2, p0, Lud/v0;->A:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lud/v0;->A:Ljava/util/List;

    :cond_d
    and-int/lit16 p2, v4, 0x200

    if-ne p2, v6, :cond_e

    .line 82
    iget-object p2, p0, Lud/v0;->B:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lud/v0;->B:Ljava/util/List;

    .line 83
    :cond_e
    :try_start_2
    invoke-virtual {v3}, Lae/h;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catch_2
    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/v0;->q:Lae/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/v0;->q:Lae/e;

    .line 85
    throw p1

    .line 86
    :goto_5
    invoke-virtual {p0}, Lae/n;->l()V

    .line 87
    throw p1

    :cond_f
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v7, :cond_10

    .line 88
    iget-object p1, p0, Lud/v0;->u:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lud/v0;->u:Ljava/util/List;

    :cond_10
    and-int/lit16 p1, v4, 0x80

    if-ne p1, v5, :cond_11

    .line 89
    iget-object p1, p0, Lud/v0;->z:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lud/v0;->z:Ljava/util/List;

    :cond_11
    and-int/lit16 p1, v4, 0x100

    if-ne p1, v8, :cond_12

    .line 90
    iget-object p1, p0, Lud/v0;->A:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lud/v0;->A:Ljava/util/List;

    :cond_12
    and-int/lit16 p1, v4, 0x200

    if-ne p1, v6, :cond_13

    .line 91
    iget-object p1, p0, Lud/v0;->B:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lud/v0;->B:Ljava/util/List;

    .line 92
    :cond_13
    :try_start_3
    invoke-virtual {v3}, Lae/h;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    :catch_3
    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p1

    iput-object p1, p0, Lud/v0;->q:Lae/e;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lae/d;->c()Lae/e;

    move-result-object p2

    iput-object p2, p0, Lud/v0;->q:Lae/e;

    .line 94
    throw p1

    .line 95
    :goto_6
    invoke-virtual {p0}, Lae/n;->l()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x38 -> :sswitch_5
        0x42 -> :sswitch_4
        0xf8 -> :sswitch_3
        0xfa -> :sswitch_2
        0x102 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lud/u0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lae/n;-><init>(Lae/m;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lud/v0;->C:B

    .line 3
    iput v0, p0, Lud/v0;->D:I

    .line 4
    iget-object p1, p1, Lae/l;->p:Lae/e;

    .line 5
    iput-object p1, p0, Lud/v0;->q:Lae/e;

    return-void
.end method


# virtual methods
.method public final a()Lae/b;
    .locals 1

    .line 1
    sget-object v0, Lud/v0;->E:Lud/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 7

    .line 1
    iget v0, p0, Lud/v0;->D:I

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
    iget v0, p0, Lud/v0;->r:I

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
    iget v0, p0, Lud/v0;->s:I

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
    iget v1, p0, Lud/v0;->r:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget v1, p0, Lud/v0;->t:I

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
    move v1, v2

    .line 36
    :goto_1
    iget-object v4, p0, Lud/v0;->u:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v1, v4, :cond_3

    .line 43
    .line 44
    iget-object v4, p0, Lud/v0;->u:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lae/b;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-static {v5, v4}, Lae/h;->e(ILae/b;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v0, v4

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v1, p0, Lud/v0;->r:I

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    and-int/2addr v1, v4

    .line 65
    if-ne v1, v4, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lud/v0;->v:Lud/t0;

    .line 68
    .line 69
    invoke-static {v4, v1}, Lae/h;->e(ILae/b;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    :cond_4
    iget v1, p0, Lud/v0;->r:I

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    and-int/2addr v1, v4

    .line 79
    if-ne v1, v4, :cond_5

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    iget v5, p0, Lud/v0;->w:I

    .line 83
    .line 84
    invoke-static {v1, v5}, Lae/h;->c(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    :cond_5
    iget v1, p0, Lud/v0;->r:I

    .line 90
    .line 91
    const/16 v5, 0x10

    .line 92
    .line 93
    and-int/2addr v1, v5

    .line 94
    if-ne v1, v5, :cond_6

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    iget-object v5, p0, Lud/v0;->x:Lud/t0;

    .line 98
    .line 99
    invoke-static {v1, v5}, Lae/h;->e(ILae/b;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    :cond_6
    iget v1, p0, Lud/v0;->r:I

    .line 105
    .line 106
    const/16 v5, 0x20

    .line 107
    .line 108
    and-int/2addr v1, v5

    .line 109
    if-ne v1, v5, :cond_7

    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    iget v6, p0, Lud/v0;->y:I

    .line 113
    .line 114
    invoke-static {v1, v6}, Lae/h;->c(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_7
    move v1, v2

    .line 120
    :goto_2
    iget-object v6, p0, Lud/v0;->z:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ge v1, v6, :cond_8

    .line 127
    .line 128
    iget-object v6, p0, Lud/v0;->z:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lae/b;

    .line 135
    .line 136
    invoke-static {v4, v6}, Lae/h;->e(ILae/b;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v0, v6

    .line 141
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    move v1, v2

    .line 145
    move v4, v1

    .line 146
    :goto_3
    iget-object v6, p0, Lud/v0;->A:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-ge v1, v6, :cond_9

    .line 153
    .line 154
    iget-object v6, p0, Lud/v0;->A:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v6}, Lae/h;->d(I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    add-int/2addr v4, v6

    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    add-int/2addr v0, v4

    .line 175
    iget-object v1, p0, Lud/v0;->A:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    mul-int/2addr v1, v3

    .line 182
    add-int/2addr v1, v0

    .line 183
    :goto_4
    iget-object v0, p0, Lud/v0;->B:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ge v2, v0, :cond_a

    .line 190
    .line 191
    iget-object v0, p0, Lud/v0;->B:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lae/b;

    .line 198
    .line 199
    invoke-static {v5, v0}, Lae/h;->e(ILae/b;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    add-int/2addr v1, v0

    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    invoke-virtual {p0}, Lae/n;->i()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v0, v1

    .line 212
    iget-object v1, p0, Lud/v0;->q:Lae/e;

    .line 213
    .line 214
    invoke-virtual {v1}, Lae/e;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/2addr v1, v0

    .line 219
    iput v1, p0, Lud/v0;->D:I

    .line 220
    .line 221
    return v1
.end method

.method public final c()Lae/l;
    .locals 1

    .line 1
    invoke-static {}, Lud/u0;->g()Lud/u0;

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
    invoke-static {}, Lud/u0;->g()Lud/u0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lud/u0;->h(Lud/v0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lae/h;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lud/v0;->b()I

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
    iget v1, p0, Lud/v0;->r:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lud/v0;->s:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lae/h;->t(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lud/v0;->r:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lud/v0;->t:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lae/h;->t(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lud/v0;->u:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lud/v0;->u:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lae/b;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-virtual {p1, v4, v3}, Lae/h;->v(ILae/b;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v2, p0, Lud/v0;->r:I

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    and-int/2addr v2, v3

    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lud/v0;->v:Lud/t0;

    .line 63
    .line 64
    invoke-virtual {p1, v3, v2}, Lae/h;->v(ILae/b;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget v2, p0, Lud/v0;->r:I

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    and-int/2addr v2, v3

    .line 72
    if-ne v2, v3, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    iget v4, p0, Lud/v0;->w:I

    .line 76
    .line 77
    invoke-virtual {p1, v2, v4}, Lae/h;->t(II)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget v2, p0, Lud/v0;->r:I

    .line 81
    .line 82
    const/16 v4, 0x10

    .line 83
    .line 84
    and-int/2addr v2, v4

    .line 85
    if-ne v2, v4, :cond_5

    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    iget-object v4, p0, Lud/v0;->x:Lud/t0;

    .line 89
    .line 90
    invoke-virtual {p1, v2, v4}, Lae/h;->v(ILae/b;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget v2, p0, Lud/v0;->r:I

    .line 94
    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    and-int/2addr v2, v4

    .line 98
    if-ne v2, v4, :cond_6

    .line 99
    .line 100
    const/4 v2, 0x7

    .line 101
    iget v5, p0, Lud/v0;->y:I

    .line 102
    .line 103
    invoke-virtual {p1, v2, v5}, Lae/h;->t(II)V

    .line 104
    .line 105
    .line 106
    :cond_6
    move v2, v1

    .line 107
    :goto_1
    iget-object v5, p0, Lud/v0;->z:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ge v2, v5, :cond_7

    .line 114
    .line 115
    iget-object v5, p0, Lud/v0;->z:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lae/b;

    .line 122
    .line 123
    invoke-virtual {p1, v3, v5}, Lae/h;->v(ILae/b;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move v2, v1

    .line 130
    :goto_2
    iget-object v3, p0, Lud/v0;->A:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ge v2, v3, :cond_8

    .line 137
    .line 138
    iget-object v3, p0, Lud/v0;->A:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/16 v5, 0x1f

    .line 151
    .line 152
    invoke-virtual {p1, v5, v3}, Lae/h;->t(II)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    :goto_3
    iget-object v2, p0, Lud/v0;->B:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ge v1, v2, :cond_9

    .line 165
    .line 166
    iget-object v2, p0, Lud/v0;->B:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lae/b;

    .line 173
    .line 174
    invoke-virtual {p1, v4, v2}, Lae/h;->v(ILae/b;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    const/16 v1, 0xc8

    .line 181
    .line 182
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/t4;->S0(ILae/h;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lud/v0;->q:Lae/e;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lae/h;->y(Lae/e;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lud/v0;->C:B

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
    iget v0, p0, Lud/v0;->r:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_b

    .line 16
    .line 17
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lud/v0;->u:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v0, v3, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lud/v0;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lud/y0;

    .line 33
    .line 34
    invoke-virtual {v3}, Lud/y0;->isInitialized()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iput-byte v2, p0, Lud/v0;->C:B

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v0, p0, Lud/v0;->r:I

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    and-int/2addr v0, v3

    .line 50
    if-ne v0, v3, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lud/v0;->v:Lud/t0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lud/t0;->isInitialized()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iput-byte v2, p0, Lud/v0;->C:B

    .line 61
    .line 62
    return v2

    .line 63
    :cond_4
    iget v0, p0, Lud/v0;->r:I

    .line 64
    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    and-int/2addr v0, v3

    .line 68
    if-ne v0, v3, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lud/v0;->x:Lud/t0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lud/t0;->isInitialized()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    iput-byte v2, p0, Lud/v0;->C:B

    .line 79
    .line 80
    return v2

    .line 81
    :cond_5
    move v0, v2

    .line 82
    :goto_1
    iget-object v3, p0, Lud/v0;->z:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v0, v3, :cond_7

    .line 89
    .line 90
    iget-object v3, p0, Lud/v0;->z:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lud/h;

    .line 97
    .line 98
    invoke-virtual {v3}, Lud/h;->isInitialized()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    iput-byte v2, p0, Lud/v0;->C:B

    .line 105
    .line 106
    return v2

    .line 107
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    move v0, v2

    .line 111
    :goto_2
    iget-object v3, p0, Lud/v0;->B:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ge v0, v3, :cond_9

    .line 118
    .line 119
    iget-object v3, p0, Lud/v0;->B:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lud/l;

    .line 126
    .line 127
    invoke-virtual {v3}, Lud/l;->isInitialized()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    iput-byte v2, p0, Lud/v0;->C:B

    .line 134
    .line 135
    return v2

    .line 136
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    invoke-virtual {p0}, Lae/n;->h()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_a

    .line 144
    .line 145
    iput-byte v2, p0, Lud/v0;->C:B

    .line 146
    .line 147
    return v2

    .line 148
    :cond_a
    iput-byte v1, p0, Lud/v0;->C:B

    .line 149
    .line 150
    return v1

    .line 151
    :cond_b
    iput-byte v2, p0, Lud/v0;->C:B

    .line 152
    .line 153
    return v2
.end method
