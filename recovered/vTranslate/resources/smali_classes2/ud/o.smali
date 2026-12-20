.class public final Lud/o;
.super Lae/l;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lae/y;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lud/o;->q:I

    .line 2
    .line 3
    invoke-direct {p0}, Lae/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lae/b;
    .locals 2

    .line 1
    iget v0, p0, Lud/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lud/o;->g()Lud/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lud/o0;->isInitialized()Z

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lud/o;->h()Lud/g1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lud/g1;->isInitialized()Z

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    invoke-virtual {p0}, Lud/o;->f()Lud/n0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lud/n0;->isInitialized()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, La2/d;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, La2/d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_2
    invoke-virtual {p0}, Lud/o;->e()Lud/p;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lud/p;->isInitialized()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance v0, La2/d;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, v1}, La2/d;-><init>(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lae/f;Lae/j;)Lae/l;
    .locals 2

    .line 1
    iget v0, p0, Lud/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    sget-object v0, Lud/o0;->u:Lud/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lud/o0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lud/o0;-><init>(Lae/f;)V
    :try_end_0
    .catch Lae/t; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lud/o;->k(Lud/o0;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    iget-object v0, p1, Lae/t;->p:Lae/b;

    .line 25
    .line 26
    check-cast v0, Lud/o0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    move-object p2, v0

    .line 31
    :goto_0
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lud/o;->k(Lud/o0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    throw p1

    .line 37
    :pswitch_0
    const/4 v0, 0x0

    .line 38
    :try_start_3
    sget-object v1, Lud/g1;->u:Lud/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lud/g1;

    .line 44
    .line 45
    invoke-direct {v1, p1, p2}, Lud/g1;-><init>(Lae/f;Lae/j;)V
    :try_end_3
    .catch Lae/t; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lud/o;->l(Lud/g1;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_2
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p1

    .line 55
    :try_start_4
    iget-object p2, p1, Lae/t;->p:Lae/b;

    .line 56
    .line 57
    check-cast p2, Lud/g1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    .line 59
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 60
    :catchall_3
    move-exception p1

    .line 61
    move-object v0, p2

    .line 62
    :goto_1
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lud/o;->l(Lud/g1;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    throw p1

    .line 68
    :pswitch_1
    const/4 v0, 0x0

    .line 69
    :try_start_6
    sget-object v1, Lud/n0;->u:Lud/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lud/n0;

    .line 75
    .line 76
    invoke-direct {v1, p1, p2}, Lud/n0;-><init>(Lae/f;Lae/j;)V
    :try_end_6
    .catch Lae/t; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lud/o;->j(Lud/n0;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_4
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :catch_2
    move-exception p1

    .line 86
    :try_start_7
    iget-object p2, p1, Lae/t;->p:Lae/b;

    .line 87
    .line 88
    check-cast p2, Lud/n0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 89
    .line 90
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 91
    :catchall_5
    move-exception p1

    .line 92
    move-object v0, p2

    .line 93
    :goto_2
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lud/o;->j(Lud/n0;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    throw p1

    .line 99
    :pswitch_2
    const/4 v0, 0x0

    .line 100
    :try_start_9
    sget-object v1, Lud/p;->u:Lud/a;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lud/p;

    .line 106
    .line 107
    invoke-direct {v1, p1, p2}, Lud/p;-><init>(Lae/f;Lae/j;)V
    :try_end_9
    .catch Lae/t; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lud/o;->i(Lud/p;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :catchall_6
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :catch_3
    move-exception p1

    .line 117
    :try_start_a
    iget-object p2, p1, Lae/t;->p:Lae/b;

    .line 118
    .line 119
    check-cast p2, Lud/p;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 120
    .line 121
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 122
    :catchall_7
    move-exception p1

    .line 123
    move-object v0, p2

    .line 124
    :goto_3
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lud/o;->i(Lud/p;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    throw p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lud/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lud/o;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Lud/o;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lae/u;->q:Lae/m0;

    .line 13
    .line 14
    iput-object v1, v0, Lud/o;->s:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p0}, Lud/o;->g()Lud/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lud/o;->k(Lud/o0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lud/o;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1}, Lud/o;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    iput-object v1, v0, Lud/o;->s:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p0}, Lud/o;->h()Lud/g1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lud/o;->l(Lud/g1;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Lud/o;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, v1}, Lud/o;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    .line 50
    iput-object v1, v0, Lud/o;->s:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p0}, Lud/o;->f()Lud/n0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lud/o;->j(Lud/n0;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    new-instance v0, Lud/o;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, Lud/o;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 67
    .line 68
    iput-object v1, v0, Lud/o;->s:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p0}, Lud/o;->e()Lud/p;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lud/o;->i(Lud/p;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic d(Lae/q;)Lae/l;
    .locals 1

    .line 1
    iget v0, p0, Lud/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lud/o0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lud/o;->k(Lud/o0;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, Lud/g1;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lud/o;->l(Lud/g1;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p1, Lud/n0;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lud/o;->j(Lud/n0;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    check-cast p1, Lud/p;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lud/o;->i(Lud/p;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Lud/p;
    .locals 3

    .line 1
    new-instance v0, Lud/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lud/p;-><init>(Lud/o;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lud/o;->r:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 19
    .line 20
    iget v1, p0, Lud/o;->r:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    iput v1, p0, Lud/o;->r:I

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lud/p;->q:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method

.method public f()Lud/n0;
    .locals 3

    .line 1
    new-instance v0, Lud/n0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lud/n0;-><init>(Lud/o;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lud/o;->r:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 19
    .line 20
    iget v1, p0, Lud/o;->r:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    iput v1, p0, Lud/o;->r:I

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lud/n0;->q:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method

.method public g()Lud/o0;
    .locals 3

    .line 1
    new-instance v0, Lud/o0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lud/o0;-><init>(Lud/o;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lud/o;->r:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Lae/v;

    .line 15
    .line 16
    invoke-interface {v1}, Lae/v;->c()Lae/m0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 21
    .line 22
    iget v1, p0, Lud/o;->r:I

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x2

    .line 25
    .line 26
    iput v1, p0, Lud/o;->r:I

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 29
    .line 30
    check-cast v1, Lae/v;

    .line 31
    .line 32
    iput-object v1, v0, Lud/o0;->q:Lae/v;

    .line 33
    .line 34
    return-object v0
.end method

.method public h()Lud/g1;
    .locals 3

    .line 1
    new-instance v0, Lud/g1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lud/g1;-><init>(Lud/o;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lud/o;->r:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 19
    .line 20
    iget v1, p0, Lud/o;->r:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    iput v1, p0, Lud/o;->r:I

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lud/o;->s:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lud/g1;->q:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method

.method public i(Lud/p;)V
    .locals 3

    .line 1
    sget-object v0, Lud/p;->t:Lud/p;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lud/p;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lud/p;->q:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 25
    .line 26
    iget v0, p0, Lud/o;->r:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lud/o;->r:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lud/o;->r:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    and-int/2addr v0, v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lud/o;->s:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 47
    .line 48
    iget v0, p0, Lud/o;->r:I

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    iput v0, p0, Lud/o;->r:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lud/p;->q:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, Lae/l;->p:Lae/e;

    .line 61
    .line 62
    iget-object p1, p1, Lud/p;->p:Lae/e;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lae/e;->i(Lae/e;)Lae/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lae/l;->p:Lae/e;

    .line 69
    .line 70
    return-void
.end method

.method public j(Lud/n0;)V
    .locals 3

    .line 1
    sget-object v0, Lud/n0;->t:Lud/n0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lud/n0;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lud/n0;->q:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 25
    .line 26
    iget v0, p0, Lud/o;->r:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lud/o;->r:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lud/o;->r:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    and-int/2addr v0, v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lud/o;->s:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 47
    .line 48
    iget v0, p0, Lud/o;->r:I

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    iput v0, p0, Lud/o;->r:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lud/n0;->q:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, Lae/l;->p:Lae/e;

    .line 61
    .line 62
    iget-object p1, p1, Lud/n0;->p:Lae/e;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lae/e;->i(Lae/e;)Lae/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lae/l;->p:Lae/e;

    .line 69
    .line 70
    return-void
.end method

.method public k(Lud/o0;)V
    .locals 3

    .line 1
    sget-object v0, Lud/o0;->t:Lud/o0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lud/o0;->q:Lae/v;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Lae/v;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lud/o0;->q:Lae/v;

    .line 25
    .line 26
    iput-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 27
    .line 28
    iget v0, p0, Lud/o;->r:I

    .line 29
    .line 30
    and-int/lit8 v0, v0, -0x2

    .line 31
    .line 32
    iput v0, p0, Lud/o;->r:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, p0, Lud/o;->r:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    new-instance v0, Lae/u;

    .line 42
    .line 43
    iget-object v2, p0, Lud/o;->s:Ljava/util/List;

    .line 44
    .line 45
    check-cast v2, Lae/v;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Lae/u;-><init>(Lae/v;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 51
    .line 52
    iget v0, p0, Lud/o;->r:I

    .line 53
    .line 54
    or-int/2addr v0, v1

    .line 55
    iput v0, p0, Lud/o;->r:I

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 58
    .line 59
    check-cast v0, Lae/v;

    .line 60
    .line 61
    iget-object v1, p1, Lud/o0;->q:Lae/v;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v0, p0, Lae/l;->p:Lae/e;

    .line 67
    .line 68
    iget-object p1, p1, Lud/o0;->p:Lae/e;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lae/e;->i(Lae/e;)Lae/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lae/l;->p:Lae/e;

    .line 75
    .line 76
    return-void
.end method

.method public l(Lud/g1;)V
    .locals 3

    .line 1
    sget-object v0, Lud/g1;->t:Lud/g1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lud/g1;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lud/g1;->q:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 25
    .line 26
    iget v0, p0, Lud/o;->r:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lud/o;->r:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lud/o;->r:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    and-int/2addr v0, v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lud/o;->s:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 47
    .line 48
    iget v0, p0, Lud/o;->r:I

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    iput v0, p0, Lud/o;->r:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lud/o;->s:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lud/g1;->q:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, Lae/l;->p:Lae/e;

    .line 61
    .line 62
    iget-object p1, p1, Lud/g1;->p:Lae/e;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lae/e;->i(Lae/e;)Lae/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lae/l;->p:Lae/e;

    .line 69
    .line 70
    return-void
.end method
