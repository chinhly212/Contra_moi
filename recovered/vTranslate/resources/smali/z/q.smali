.class public final Lz/q;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lz/r;


# direct methods
.method public constructor <init>(Lz/r;ILwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz/q;->p:I

    .line 1
    iput-object p1, p0, Lz/q;->r:Lz/r;

    iput p2, p0, Lz/q;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lz/r;Lwb/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lz/q;->p:I

    iput-object p1, p0, Lz/q;->r:Lz/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Lz/q;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lz/q;

    .line 7
    .line 8
    iget-object v0, p0, Lz/q;->r:Lz/r;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lz/q;-><init>(Lz/r;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lz/q;

    .line 16
    .line 17
    iget-object v0, p0, Lz/q;->r:Lz/r;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lz/q;-><init>(Lz/r;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lz/q;

    .line 25
    .line 26
    iget-object v0, p0, Lz/q;->r:Lz/r;

    .line 27
    .line 28
    iget v1, p0, Lz/q;->q:I

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2}, Lz/q;-><init>(Lz/r;ILwb/c;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz/q;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/x;

    .line 7
    .line 8
    check-cast p2, Lwb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lz/q;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz/q;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lz/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/x;

    .line 24
    .line 25
    check-cast p2, Lwb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lz/q;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lz/q;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lz/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lv/b1;

    .line 41
    .line 42
    check-cast p2, Lwb/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lz/q;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lz/q;

    .line 49
    .line 50
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lz/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lz/q;->p:I

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    iget-object v6, p0, Lz/q;->r:Lz/r;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 17
    .line 18
    iget v7, p0, Lz/q;->q:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v11, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v6, Lz/r;->z:Lt/k;

    .line 39
    .line 40
    new-instance v7, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, p1}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iput v3, p0, Lz/q;->q:I

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/16 v12, 0x8

    .line 59
    .line 60
    move-object v11, p0

    .line 61
    invoke-static/range {v6 .. v12}, Lt/d;->f(Lt/k;Ljava/lang/Float;Lt/o0;ZLkotlin/jvm/functions/Function1;Lyb/i;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    :cond_2
    :goto_0
    return-object v5

    .line 69
    :pswitch_0
    move-object v11, p0

    .line 70
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 71
    .line 72
    iget v7, v11, Lz/q;->q:I

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    if-ne v7, v3, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v6, Lz/r;->z:Lt/k;

    .line 92
    .line 93
    new-instance v7, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, p1}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iput v3, v11, Lz/q;->q:I

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v12, 0x8

    .line 112
    .line 113
    invoke-static/range {v6 .. v12}, Lt/d;->f(Lt/k;Ljava/lang/Float;Lt/o0;ZLkotlin/jvm/functions/Function1;Lyb/i;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    move-object v5, v0

    .line 120
    :cond_5
    :goto_1
    return-object v5

    .line 121
    :pswitch_1
    move-object v11, p0

    .line 122
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 123
    .line 124
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget p1, v11, Lz/q;->q:I

    .line 128
    .line 129
    iget-object v0, v6, Lz/r;->c:La0/g0;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, p1, v1}, La0/g0;->a(II)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    iput-object p1, v0, La0/g0;->e:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object p1, v6, Lz/r;->q:La0/o;

    .line 139
    .line 140
    iget-object v0, p1, La0/o;->q:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lb0/z;->p:Lb0/z;

    .line 148
    .line 149
    iput-object v0, p1, La0/o;->r:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p1, v6, Lz/r;->n:Landroidx/compose/ui/node/a;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->j()V

    .line 156
    .line 157
    .line 158
    :cond_6
    return-object v5

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
