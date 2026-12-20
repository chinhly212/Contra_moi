.class public final Lv/b;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lef/x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/b0;Lv/x0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lv/b;->p:I

    .line 1
    iput-object p1, p0, Lv/b;->u:Ljava/lang/Object;

    iput-object p2, p0, Lv/b;->s:Ljava/lang/Object;

    iput-object p3, p0, Lv/b;->t:Ljava/lang/Object;

    iput-object p4, p0, Lv/b;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/h;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lef/x;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lv/x0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lv/b;->p:I

    .line 2
    iput-object p1, p0, Lv/b;->u:Ljava/lang/Object;

    check-cast p2, Lyb/i;

    iput-object p2, p0, Lv/b;->s:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/r;

    iput-object p3, p0, Lv/b;->t:Ljava/lang/Object;

    iput-object p4, p0, Lv/b;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/h;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lef/x;Lv/n0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv/b;->p:I

    .line 3
    iput-object p1, p0, Lv/b;->v:Ljava/lang/Object;

    iput-object p2, p0, Lv/b;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/h;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lhc/m;Lhc/a;Lwb/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv/b;->p:I

    .line 4
    iput-object p1, p0, Lv/b;->t:Ljava/lang/Object;

    iput-object p2, p0, Lv/b;->u:Ljava/lang/Object;

    iput-object p3, p0, Lv/b;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/h;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lma/j;Lma/k;Lja/j1;Lma/l;Lwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv/b;->p:I

    .line 5
    iput-object p1, p0, Lv/b;->s:Ljava/lang/Object;

    iput-object p2, p0, Lv/b;->t:Ljava/lang/Object;

    iput-object p3, p0, Lv/b;->u:Ljava/lang/Object;

    iput-object p4, p0, Lv/b;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/h;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 8

    .line 1
    iget v0, p0, Lv/b;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv/b;

    .line 7
    .line 8
    iget-object v0, p0, Lv/b;->u:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lef/x;

    .line 12
    .line 13
    iget-object v0, p0, Lv/b;->s:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v0, p0, Lv/b;->t:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lkotlin/jvm/internal/b0;

    .line 22
    .line 23
    iget-object v0, p0, Lv/b;->v:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lv/x0;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lv/b;-><init>(Lef/x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/b0;Lv/x0;Lwb/c;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lv/b;->r:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance v2, Lv/b;

    .line 37
    .line 38
    iget-object p2, p0, Lv/b;->u:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    check-cast v3, Lef/x;

    .line 42
    .line 43
    iget-object p2, p0, Lv/b;->s:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Lyb/i;

    .line 47
    .line 48
    iget-object p2, p0, Lv/b;->t:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Lkotlin/jvm/internal/r;

    .line 52
    .line 53
    iget-object p2, p0, Lv/b;->v:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p2

    .line 56
    check-cast v6, Lv/x0;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lv/b;-><init>(Lef/x;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lv/x0;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v2, Lv/b;->r:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_1
    move-object v7, p2

    .line 65
    new-instance p2, Lv/b;

    .line 66
    .line 67
    iget-object v0, p0, Lv/b;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v1, p0, Lv/b;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lhc/m;

    .line 74
    .line 75
    iget-object v2, p0, Lv/b;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lhc/a;

    .line 78
    .line 79
    invoke-direct {p2, v0, v1, v2, v7}, Lv/b;-><init>(Lkotlin/jvm/functions/Function1;Lhc/m;Lhc/a;Lwb/c;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p2, Lv/b;->r:Ljava/lang/Object;

    .line 83
    .line 84
    return-object p2

    .line 85
    :pswitch_2
    move-object v7, p2

    .line 86
    new-instance v2, Lv/b;

    .line 87
    .line 88
    iget-object p2, p0, Lv/b;->s:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, p2

    .line 91
    check-cast v3, Lma/j;

    .line 92
    .line 93
    iget-object p2, p0, Lv/b;->t:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v4, p2

    .line 96
    check-cast v4, Lma/k;

    .line 97
    .line 98
    iget-object p2, p0, Lv/b;->u:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Lja/j1;

    .line 102
    .line 103
    iget-object p2, p0, Lv/b;->v:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, p2

    .line 106
    check-cast v6, Lma/l;

    .line 107
    .line 108
    invoke-direct/range {v2 .. v7}, Lv/b;-><init>(Lma/j;Lma/k;Lja/j1;Lma/l;Lwb/c;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v2, Lv/b;->r:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_3
    move-object v7, p2

    .line 115
    new-instance p2, Lv/b;

    .line 116
    .line 117
    iget-object v0, p0, Lv/b;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lef/x;

    .line 120
    .line 121
    iget-object v1, p0, Lv/b;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lv/n0;

    .line 124
    .line 125
    invoke-direct {p2, v0, v1, v7}, Lv/b;-><init>(Lef/x;Lv/n0;Lwb/c;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p2, Lv/b;->r:Ljava/lang/Object;

    .line 129
    .line 130
    return-object p2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/b;->p:I

    .line 2
    .line 3
    check-cast p1, Lq1/a0;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lv/b;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv/b;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv/b;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lv/b;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lv/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv/b;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lv/b;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lv/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv/b;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lv/b;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lv/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv/b;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lv/b;

    .line 67
    .line 68
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lv/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lv/b;->p:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v5, Lv/b;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lef/x;

    .line 11
    .line 12
    iget-object v1, v5, Lv/b;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lv/x0;

    .line 15
    .line 16
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 17
    .line 18
    iget v3, v5, Lv/b;->q:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v5, Lv/b;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lq1/a0;

    .line 45
    .line 46
    iput v4, v5, Lv/b;->q:I

    .line 47
    .line 48
    sget-object v4, Lq1/i;->q:Lq1/i;

    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Lv/y1;->e(Lq1/a0;Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-ne v3, v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    check-cast v3, Lq1/q;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    new-instance v3, Lv/u1;

    .line 64
    .line 65
    const/4 v6, 0x7

    .line 66
    invoke-direct {v3, v1, v4, v6}, Lv/u1;-><init>(Lv/x0;Lwb/c;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4, v4, v3, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 70
    .line 71
    .line 72
    iget-object v0, v5, Lv/b;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v1, v5, Lv/b;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lkotlin/jvm/internal/b0;

    .line 79
    .line 80
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lq1/q;

    .line 83
    .line 84
    iget-wide v1, v1, Lq1/q;->c:J

    .line 85
    .line 86
    new-instance v3, Lf1/c;

    .line 87
    .line 88
    invoke-direct {v3, v1, v2}, Lf1/c;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 95
    .line 96
    :goto_1
    return-object v2

    .line 97
    :cond_3
    invoke-virtual {v3}, Lq1/q;->a()V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lv/u1;

    .line 101
    .line 102
    const/4 v6, 0x6

    .line 103
    invoke-direct {v3, v1, v4, v6}, Lv/u1;-><init>(Lv/x0;Lwb/c;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v4, v4, v3, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 107
    .line 108
    .line 109
    new-instance v0, Lf1/c;

    .line 110
    .line 111
    throw v4

    .line 112
    :pswitch_0
    iget-object v0, v5, Lv/b;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lef/x;

    .line 115
    .line 116
    iget-object v1, v5, Lv/b;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lv/x0;

    .line 119
    .line 120
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 121
    .line 122
    iget v3, v5, Lv/b;->q:I

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    const/4 v6, 0x2

    .line 126
    const/4 v7, 0x1

    .line 127
    const/4 v8, 0x0

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    if-eq v3, v7, :cond_5

    .line 131
    .line 132
    if-ne v3, v6, :cond_4

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v3, p1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_5
    iget-object v3, v5, Lv/b;->r:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lq1/a0;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v7, p1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v5, Lv/b;->r:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lq1/a0;

    .line 164
    .line 165
    new-instance v9, Lv/t1;

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-direct {v9, v1, v8, v10}, Lv/t1;-><init>(Lv/x0;Lwb/c;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v8, v8, v9, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 172
    .line 173
    .line 174
    iput-object v3, v5, Lv/b;->r:Ljava/lang/Object;

    .line 175
    .line 176
    iput v7, v5, Lv/b;->q:I

    .line 177
    .line 178
    invoke-static {v3, v5, v4}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-ne v7, v2, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    :goto_2
    check-cast v7, Lq1/q;

    .line 186
    .line 187
    invoke-virtual {v7}, Lq1/q;->a()V

    .line 188
    .line 189
    .line 190
    iget-object v9, v5, Lv/b;->s:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v9, Lyb/i;

    .line 193
    .line 194
    sget-object v10, Lv/y1;->a:Lv/g0;

    .line 195
    .line 196
    if-eq v9, v10, :cond_8

    .line 197
    .line 198
    new-instance v10, Lo0/o1;

    .line 199
    .line 200
    invoke-direct {v10, v9, v1, v7, v8}, Lo0/o1;-><init>(Lkotlin/jvm/functions/Function3;Lv/x0;Lq1/q;Lwb/c;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v8, v8, v10, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 204
    .line 205
    .line 206
    :cond_8
    iput-object v8, v5, Lv/b;->r:Ljava/lang/Object;

    .line 207
    .line 208
    iput v6, v5, Lv/b;->q:I

    .line 209
    .line 210
    sget-object v6, Lq1/i;->q:Lq1/i;

    .line 211
    .line 212
    invoke-static {v3, v6, v5}, Lv/y1;->e(Lq1/a0;Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-ne v3, v2, :cond_9

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    :goto_3
    check-cast v3, Lq1/q;

    .line 220
    .line 221
    if-nez v3, :cond_a

    .line 222
    .line 223
    new-instance v2, Lv/u1;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-direct {v2, v1, v8, v3}, Lv/u1;-><init>(Lv/x0;Lwb/c;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v8, v8, v2, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_a
    invoke-virtual {v3}, Lq1/q;->a()V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lv/u1;

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    invoke-direct {v2, v1, v8, v6}, Lv/u1;-><init>(Lv/x0;Lwb/c;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v8, v8, v2, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 243
    .line 244
    .line 245
    iget-object v0, v5, Lv/b;->t:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lkotlin/jvm/internal/r;

    .line 248
    .line 249
    iget-wide v1, v3, Lq1/q;->c:J

    .line 250
    .line 251
    new-instance v3, Lf1/c;

    .line 252
    .line 253
    invoke-direct {v3, v1, v2}, Lf1/c;-><init>(J)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_4
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 260
    .line 261
    :goto_5
    return-object v2

    .line 262
    :pswitch_1
    iget-object v0, v5, Lv/b;->u:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v6, v0

    .line 265
    check-cast v6, Lhc/m;

    .line 266
    .line 267
    sget-object v7, Lxb/a;->p:Lxb/a;

    .line 268
    .line 269
    iget v0, v5, Lv/b;->q:I

    .line 270
    .line 271
    const/4 v8, 0x3

    .line 272
    const/4 v1, 0x2

    .line 273
    const/4 v2, 0x1

    .line 274
    if-eqz v0, :cond_e

    .line 275
    .line 276
    if-eq v0, v2, :cond_d

    .line 277
    .line 278
    if-eq v0, v1, :cond_c

    .line 279
    .line 280
    if-ne v0, v8, :cond_b

    .line 281
    .line 282
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v0, p1

    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_c
    iget-object v0, v5, Lv/b;->s:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 300
    .line 301
    iget-object v1, v5, Lv/b;->r:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lq1/a0;

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v2, v1

    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_d
    iget-object v0, v5, Lv/b;->r:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lq1/a0;

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, p1

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_e
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v5, Lv/b;->r:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lq1/a0;

    .line 328
    .line 329
    iput-object v0, v5, Lv/b;->r:Ljava/lang/Object;

    .line 330
    .line 331
    iput v2, v5, Lv/b;->q:I

    .line 332
    .line 333
    invoke-static {v0, v5, v1}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-ne v2, v7, :cond_f

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_f
    :goto_6
    check-cast v2, Lq1/q;

    .line 341
    .line 342
    new-instance v9, Lkotlin/jvm/internal/y;

    .line 343
    .line 344
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    iget-wide v3, v2, Lq1/q;->a:J

    .line 348
    .line 349
    iget v2, v2, Lq1/q;->i:I

    .line 350
    .line 351
    move-wide v10, v3

    .line 352
    new-instance v4, La1/l;

    .line 353
    .line 354
    const/16 v3, 0xd

    .line 355
    .line 356
    invoke-direct {v4, v9, v3}, La1/l;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v5, Lv/b;->r:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v9, v5, Lv/b;->s:Ljava/lang/Object;

    .line 362
    .line 363
    iput v1, v5, Lv/b;->q:I

    .line 364
    .line 365
    move v3, v2

    .line 366
    move-wide v1, v10

    .line 367
    invoke-static/range {v0 .. v5}, Lv/c0;->c(Lq1/a0;JILa1/l;Lyb/a;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v1, v7, :cond_10

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_10
    move-object v2, v0

    .line 375
    move-object v0, v9

    .line 376
    :goto_7
    check-cast v1, Lq1/q;

    .line 377
    .line 378
    if-eqz v1, :cond_12

    .line 379
    .line 380
    iget-object v3, v5, Lv/b;->t:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    iget-wide v9, v1, Lq1/q;->c:J

    .line 385
    .line 386
    new-instance v4, Lf1/c;

    .line 387
    .line 388
    invoke-direct {v4, v9, v10}, Lf1/c;-><init>(J)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    iget v0, v0, Lkotlin/jvm/internal/y;->p:F

    .line 395
    .line 396
    new-instance v3, Ljava/lang/Float;

    .line 397
    .line 398
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v6, v1, v3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    iget-wide v0, v1, Lq1/q;->a:J

    .line 405
    .line 406
    new-instance v3, Lv/y;

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    invoke-direct {v3, v6, v4}, Lv/y;-><init>(Lhc/m;I)V

    .line 410
    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    iput-object v4, v5, Lv/b;->r:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v4, v5, Lv/b;->s:Ljava/lang/Object;

    .line 416
    .line 417
    iput v8, v5, Lv/b;->q:I

    .line 418
    .line 419
    invoke-static {v2, v0, v1, v3, v5}, Lv/c0;->h(Lq1/a0;JLv/y;Lyb/a;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v7, :cond_11

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_11
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_12

    .line 433
    .line 434
    iget-object v0, v5, Lv/b;->v:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lhc/a;

    .line 437
    .line 438
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :cond_12
    sget-object v7, Lsb/d0;->a:Lsb/d0;

    .line 442
    .line 443
    :goto_9
    return-object v7

    .line 444
    :pswitch_2
    iget-object v0, v5, Lv/b;->u:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v1, v0

    .line 447
    check-cast v1, Lja/j1;

    .line 448
    .line 449
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 450
    .line 451
    iget v2, v5, Lv/b;->q:I

    .line 452
    .line 453
    const/4 v3, 0x3

    .line 454
    const/4 v4, 0x2

    .line 455
    const/4 v6, 0x1

    .line 456
    if-eqz v2, :cond_16

    .line 457
    .line 458
    if-eq v2, v6, :cond_15

    .line 459
    .line 460
    if-eq v2, v4, :cond_14

    .line 461
    .line 462
    if-ne v2, v3, :cond_13

    .line 463
    .line 464
    iget-object v0, v5, Lv/b;->r:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lq1/a0;

    .line 467
    .line 468
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    .line 470
    .line 471
    move-object/from16 v3, p1

    .line 472
    .line 473
    goto/16 :goto_c

    .line 474
    .line 475
    :catch_0
    move-exception v0

    .line 476
    goto/16 :goto_10

    .line 477
    .line 478
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 479
    .line 480
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_14
    iget-object v2, v5, Lv/b;->r:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lq1/a0;

    .line 489
    .line 490
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 491
    .line 492
    .line 493
    move-object/from16 v4, p1

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_15
    iget-object v2, v5, Lv/b;->r:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lq1/a0;

    .line 499
    .line 500
    :try_start_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 501
    .line 502
    .line 503
    move-object/from16 v6, p1

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_16
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v5, Lv/b;->r:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Lq1/a0;

    .line 512
    .line 513
    :try_start_3
    iput-object v2, v5, Lv/b;->r:Ljava/lang/Object;

    .line 514
    .line 515
    iput v6, v5, Lv/b;->q:I

    .line 516
    .line 517
    invoke-static {v2, v5, v4}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    if-ne v6, v0, :cond_17

    .line 522
    .line 523
    goto/16 :goto_f

    .line 524
    .line 525
    :cond_17
    :goto_a
    check-cast v6, Lq1/q;

    .line 526
    .line 527
    iget-wide v6, v6, Lq1/q;->a:J

    .line 528
    .line 529
    iput-object v2, v5, Lv/b;->r:Ljava/lang/Object;

    .line 530
    .line 531
    iput v4, v5, Lv/b;->q:I

    .line 532
    .line 533
    invoke-static {v2, v6, v7, v5}, Lv/c0;->b(Lq1/a0;JLyb/a;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-ne v4, v0, :cond_18

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_18
    :goto_b
    check-cast v4, Lq1/q;

    .line 541
    .line 542
    if-eqz v4, :cond_1d

    .line 543
    .line 544
    iget-object v6, v5, Lv/b;->s:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v6, Lma/j;

    .line 547
    .line 548
    iget-wide v7, v4, Lq1/q;->c:J

    .line 549
    .line 550
    new-instance v9, Lf1/c;

    .line 551
    .line 552
    invoke-direct {v9, v7, v8}, Lf1/c;-><init>(J)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v9}, Lma/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    iget-wide v6, v4, Lq1/q;->a:J

    .line 559
    .line 560
    new-instance v4, Lu/g0;

    .line 561
    .line 562
    iget-object v8, v5, Lv/b;->v:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v8, Lma/l;

    .line 565
    .line 566
    const/4 v9, 0x2

    .line 567
    invoke-direct {v4, v8, v9}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 568
    .line 569
    .line 570
    iput-object v2, v5, Lv/b;->r:Ljava/lang/Object;

    .line 571
    .line 572
    iput v3, v5, Lv/b;->q:I

    .line 573
    .line 574
    invoke-static {v2, v6, v7, v4, v5}, Lv/c0;->f(Lq1/a0;JLkotlin/jvm/functions/Function1;Lyb/a;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-ne v3, v0, :cond_19

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_19
    move-object v0, v2

    .line 582
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_1c

    .line 589
    .line 590
    iget-object v0, v0, Lq1/a0;->t:Lq1/b0;

    .line 591
    .line 592
    iget-object v0, v0, Lq1/b0;->E:Lq1/h;

    .line 593
    .line 594
    iget-object v0, v0, Lq1/h;->a:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    const/4 v3, 0x0

    .line 601
    :goto_d
    if-ge v3, v2, :cond_1b

    .line 602
    .line 603
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lq1/q;

    .line 608
    .line 609
    invoke-static {v4}, Lq1/o;->b(Lq1/q;)Z

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-eqz v6, :cond_1a

    .line 614
    .line 615
    invoke-virtual {v4}, Lq1/q;->a()V

    .line 616
    .line 617
    .line 618
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_1b
    iget-object v0, v5, Lv/b;->t:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lma/k;

    .line 624
    .line 625
    invoke-virtual {v0}, Lma/k;->invoke()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_1c
    invoke-virtual {v1}, Lja/j1;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 630
    .line 631
    .line 632
    :cond_1d
    :goto_e
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 633
    .line 634
    :goto_f
    return-object v0

    .line 635
    :goto_10
    invoke-virtual {v1}, Lja/j1;->invoke()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :pswitch_3
    iget-object v0, v5, Lv/b;->t:Ljava/lang/Object;

    .line 640
    .line 641
    move-object v10, v0

    .line 642
    check-cast v10, Lv/n0;

    .line 643
    .line 644
    iget-object v0, v5, Lv/b;->v:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v11, v0

    .line 647
    check-cast v11, Lef/x;

    .line 648
    .line 649
    sget-object v12, Lxb/a;->p:Lxb/a;

    .line 650
    .line 651
    iget v0, v5, Lv/b;->q:I

    .line 652
    .line 653
    const/4 v13, 0x2

    .line 654
    sget-object v14, Lv/o;->b:Lv/o;

    .line 655
    .line 656
    const/4 v15, 0x1

    .line 657
    const/4 v6, 0x0

    .line 658
    if-eqz v0, :cond_21

    .line 659
    .line 660
    if-eq v0, v15, :cond_1f

    .line 661
    .line 662
    if-ne v0, v13, :cond_1e

    .line 663
    .line 664
    iget-object v0, v5, Lv/b;->u:Ljava/lang/Object;

    .line 665
    .line 666
    move-object v1, v0

    .line 667
    check-cast v1, Lef/x;

    .line 668
    .line 669
    iget-object v0, v5, Lv/b;->s:Ljava/lang/Object;

    .line 670
    .line 671
    move-object v2, v0

    .line 672
    check-cast v2, Lv/n0;

    .line 673
    .line 674
    iget-object v0, v5, Lv/b;->r:Ljava/lang/Object;

    .line 675
    .line 676
    move-object v3, v0

    .line 677
    check-cast v3, Lq1/a0;

    .line 678
    .line 679
    :try_start_4
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 680
    .line 681
    .line 682
    move-object/from16 v0, p1

    .line 683
    .line 684
    move-object/from16 v16, v6

    .line 685
    .line 686
    goto/16 :goto_13

    .line 687
    .line 688
    :catchall_0
    move-exception v0

    .line 689
    move-object v10, v2

    .line 690
    goto/16 :goto_1a

    .line 691
    .line 692
    :catch_1
    move-exception v0

    .line 693
    move-object/from16 v16, v6

    .line 694
    .line 695
    goto/16 :goto_18

    .line 696
    .line 697
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 698
    .line 699
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 700
    .line 701
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_1f
    iget-object v0, v5, Lv/b;->r:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lq1/a0;

    .line 708
    .line 709
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v1, p1

    .line 713
    .line 714
    :cond_20
    move-object v2, v0

    .line 715
    goto :goto_12

    .line 716
    :cond_21
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v5, Lv/b;->r:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lq1/a0;

    .line 722
    .line 723
    :goto_11
    invoke-static {v11}, Lef/a0;->t(Lef/x;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_29

    .line 728
    .line 729
    iget-object v1, v10, Lv/n0;->L:Lv/a;

    .line 730
    .line 731
    iget-object v2, v10, Lv/n0;->M:Lt2/q;

    .line 732
    .line 733
    iget-object v3, v10, Lv/n0;->N:Lr1/b;

    .line 734
    .line 735
    iget-object v4, v10, Lv/n0;->W:Lv/s;

    .line 736
    .line 737
    iput-object v0, v5, Lv/b;->r:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v6, v5, Lv/b;->s:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v6, v5, Lv/b;->u:Ljava/lang/Object;

    .line 742
    .line 743
    iput v15, v5, Lv/b;->q:I

    .line 744
    .line 745
    invoke-static/range {v0 .. v5}, Lv/l0;->a(Lq1/a0;Lv/a;Lt2/q;Lr1/b;Lv/s;Lyb/a;)Ljava/io/Serializable;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-ne v1, v12, :cond_20

    .line 750
    .line 751
    goto/16 :goto_1b

    .line 752
    .line 753
    :goto_12
    check-cast v1, Lsb/j;

    .line 754
    .line 755
    if-eqz v1, :cond_28

    .line 756
    .line 757
    iget-boolean v0, v10, Lv/n0;->O:Z

    .line 758
    .line 759
    if-nez v0, :cond_22

    .line 760
    .line 761
    iput-boolean v15, v10, Lv/n0;->O:Z

    .line 762
    .line 763
    invoke-virtual {v10}, La1/o;->v0()Lef/x;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v3, Lv/f;

    .line 768
    .line 769
    invoke-direct {v3, v10, v6}, Lv/f;-><init>(Lv/n0;Lwb/c;)V

    .line 770
    .line 771
    .line 772
    const/4 v4, 0x3

    .line 773
    invoke-static {v0, v6, v6, v3, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 774
    .line 775
    .line 776
    :cond_22
    :try_start_5
    iget-object v0, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lq1/q;

    .line 779
    .line 780
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lf1/c;

    .line 783
    .line 784
    iget-wide v3, v1, Lf1/c;->a:J

    .line 785
    .line 786
    iget-object v1, v10, Lv/n0;->N:Lr1/b;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 787
    .line 788
    move-object v7, v6

    .line 789
    :try_start_6
    iget-object v6, v10, Lv/n0;->Q:Lgf/h;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 790
    .line 791
    move-object v8, v7

    .line 792
    :try_start_7
    iget-boolean v7, v10, Lv/n0;->K:Z
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 793
    .line 794
    move-object v9, v8

    .line 795
    :try_start_8
    new-instance v8, Lv/a;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 796
    .line 797
    const/4 v9, 0x1

    .line 798
    :try_start_9
    invoke-direct {v8, v10, v9}, Lv/a;-><init>(Lv/n0;I)V

    .line 799
    .line 800
    .line 801
    iput-object v2, v5, Lv/b;->r:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v10, v5, Lv/b;->s:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v11, v5, Lv/b;->u:Ljava/lang/Object;

    .line 806
    .line 807
    iput v13, v5, Lv/b;->q:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 808
    .line 809
    move-object v9, v5

    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    move-object v5, v1

    .line 813
    move-object v1, v2

    .line 814
    move-object v2, v0

    .line 815
    :try_start_a
    invoke-static/range {v1 .. v9}, Lv/l0;->b(Lq1/a0;Lq1/q;JLr1/b;Lgf/h;ZLv/a;Lv/b;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 819
    if-ne v0, v12, :cond_23

    .line 820
    .line 821
    goto/16 :goto_1b

    .line 822
    .line 823
    :cond_23
    move-object v3, v1

    .line 824
    move-object v2, v10

    .line 825
    move-object v1, v11

    .line 826
    :goto_13
    :try_start_b
    check-cast v0, Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 829
    .line 830
    .line 831
    move-result v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 832
    sget-object v1, Lw1/d1;->p:Lo0/k2;

    .line 833
    .line 834
    invoke-static {v2, v1}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iget-object v4, v2, Lv/n0;->N:Lr1/b;

    .line 839
    .line 840
    check-cast v1, Lw1/i2;

    .line 841
    .line 842
    invoke-interface {v1}, Lw1/i2;->d()F

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-eqz v0, :cond_26

    .line 847
    .line 848
    invoke-static {v1, v1}, Ln6/u6;->a(FF)J

    .line 849
    .line 850
    .line 851
    move-result-wide v0

    .line 852
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v1}, Lp2/p;->b(J)F

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    const/4 v6, 0x0

    .line 860
    cmpl-float v5, v5, v6

    .line 861
    .line 862
    if-lez v5, :cond_25

    .line 863
    .line 864
    invoke-static {v0, v1}, Lp2/p;->c(J)F

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    cmpl-float v5, v5, v6

    .line 869
    .line 870
    if-lez v5, :cond_25

    .line 871
    .line 872
    iget-object v5, v4, Lr1/b;->a:La0/a0;

    .line 873
    .line 874
    invoke-static {v0, v1}, Lp2/p;->b(J)F

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    invoke-virtual {v5, v6}, La0/a0;->b(F)F

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    iget-object v6, v4, Lr1/b;->b:La0/a0;

    .line 883
    .line 884
    invoke-static {v0, v1}, Lp2/p;->c(J)F

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    invoke-virtual {v6, v0}, La0/a0;->b(F)F

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-static {v5, v0}, Ln6/u6;->a(FF)J

    .line 893
    .line 894
    .line 895
    move-result-wide v0

    .line 896
    invoke-virtual {v4}, Lr1/b;->b()V

    .line 897
    .line 898
    .line 899
    new-instance v4, Lv/r;

    .line 900
    .line 901
    iget-boolean v5, v2, Lv/n0;->K:Z

    .line 902
    .line 903
    if-eqz v5, :cond_24

    .line 904
    .line 905
    const/high16 v5, -0x40800000    # -1.0f

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 909
    .line 910
    :goto_14
    invoke-static {v0, v1}, Lp2/p;->b(J)F

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    mul-float/2addr v6, v5

    .line 915
    invoke-static {v0, v1}, Lp2/p;->c(J)F

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    mul-float/2addr v0, v5

    .line 920
    invoke-static {v6, v0}, Ln6/u6;->a(FF)J

    .line 921
    .line 922
    .line 923
    move-result-wide v0

    .line 924
    invoke-direct {v4, v0, v1}, Lv/r;-><init>(J)V

    .line 925
    .line 926
    .line 927
    goto :goto_15

    .line 928
    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    const-string v3, "maximumVelocity should be a positive value. You specified="

    .line 931
    .line 932
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v0, v1}, Lp2/p;->f(J)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v1

    .line 956
    :cond_26
    move-object v4, v14

    .line 957
    :goto_15
    iget-object v0, v2, Lv/n0;->Q:Lgf/h;

    .line 958
    .line 959
    invoke-interface {v0, v4}, Lgf/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    :goto_16
    move-object v0, v3

    .line 963
    goto :goto_19

    .line 964
    :catch_2
    move-exception v0

    .line 965
    goto :goto_18

    .line 966
    :catchall_1
    move-exception v0

    .line 967
    goto :goto_1a

    .line 968
    :catch_3
    move-exception v0

    .line 969
    :goto_17
    move-object v3, v1

    .line 970
    move-object v2, v10

    .line 971
    move-object v1, v11

    .line 972
    goto :goto_18

    .line 973
    :catch_4
    move-exception v0

    .line 974
    move-object v1, v2

    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    goto :goto_17

    .line 978
    :catch_5
    move-exception v0

    .line 979
    move-object v1, v2

    .line 980
    move-object/from16 v16, v9

    .line 981
    .line 982
    goto :goto_17

    .line 983
    :catch_6
    move-exception v0

    .line 984
    move-object v1, v2

    .line 985
    move-object/from16 v16, v8

    .line 986
    .line 987
    goto :goto_17

    .line 988
    :catch_7
    move-exception v0

    .line 989
    move-object v1, v2

    .line 990
    move-object/from16 v16, v7

    .line 991
    .line 992
    goto :goto_17

    .line 993
    :catch_8
    move-exception v0

    .line 994
    move-object v1, v2

    .line 995
    move-object/from16 v16, v6

    .line 996
    .line 997
    goto :goto_17

    .line 998
    :goto_18
    :try_start_c
    invoke-static {v1}, Lef/a0;->t(Lef/x;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1002
    if-eqz v1, :cond_27

    .line 1003
    .line 1004
    sget-object v0, Lw1/d1;->p:Lo0/k2;

    .line 1005
    .line 1006
    invoke-static {v2, v0}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    check-cast v0, Lw1/i2;

    .line 1011
    .line 1012
    invoke-interface {v0}, Lw1/i2;->d()F

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v2, Lv/n0;->Q:Lgf/h;

    .line 1016
    .line 1017
    invoke-interface {v0, v14}, Lgf/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    goto :goto_16

    .line 1021
    :goto_19
    move-object/from16 v5, p0

    .line 1022
    .line 1023
    move-object/from16 v6, v16

    .line 1024
    .line 1025
    goto/16 :goto_11

    .line 1026
    .line 1027
    :cond_27
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1028
    :goto_1a
    sget-object v1, Lw1/d1;->p:Lo0/k2;

    .line 1029
    .line 1030
    invoke-static {v10, v1}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Lw1/i2;

    .line 1035
    .line 1036
    invoke-interface {v1}, Lw1/i2;->d()F

    .line 1037
    .line 1038
    .line 1039
    iget-object v1, v10, Lv/n0;->Q:Lgf/h;

    .line 1040
    .line 1041
    invoke-interface {v1, v14}, Lgf/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    throw v0

    .line 1045
    :cond_28
    move-object v1, v2

    .line 1046
    move-object/from16 v5, p0

    .line 1047
    .line 1048
    move-object v0, v1

    .line 1049
    goto/16 :goto_11

    .line 1050
    .line 1051
    :cond_29
    sget-object v12, Lsb/d0;->a:Lsb/d0;

    .line 1052
    .line 1053
    :goto_1b
    return-object v12

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
