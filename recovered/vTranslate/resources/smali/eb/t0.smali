.class public final Leb/t0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Leb/a1;


# direct methods
.method public synthetic constructor <init>(Leb/a1;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Leb/t0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/t0;->r:Leb/a1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Leb/t0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leb/t0;

    .line 7
    .line 8
    iget-object v0, p0, Leb/t0;->r:Leb/a1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Leb/t0;-><init>(Leb/a1;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leb/t0;

    .line 16
    .line 17
    iget-object v0, p0, Leb/t0;->r:Leb/a1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Leb/t0;-><init>(Leb/a1;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Leb/t0;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leb/t0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Leb/t0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Leb/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leb/t0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Leb/t0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Leb/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Leb/t0;->p:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    iget-object v3, p0, Leb/t0;->r:Leb/a1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 14
    .line 15
    iget v5, p0, Leb/t0;->q:I

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Leb/a1;->e:Lm9/a;

    .line 35
    .line 36
    iget-object p1, p1, Lm9/a;->d:Lhf/x0;

    .line 37
    .line 38
    new-instance v1, Leb/s0;

    .line 39
    .line 40
    invoke-direct {v1, v3, v4}, Leb/s0;-><init>(Leb/a1;I)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Leb/t0;->q:I

    .line 44
    .line 45
    invoke-interface {p1, v1, p0}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-object v2, v0

    .line 49
    :goto_0
    return-object v2

    .line 50
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 51
    .line 52
    iget v5, p0, Leb/t0;->q:I

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    if-ne v5, v4, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v3, Leb/a1;->y:Lhf/i0;

    .line 72
    .line 73
    iget-object v1, v3, Leb/a1;->z:Lhf/i0;

    .line 74
    .line 75
    iget-object v5, v3, Leb/a1;->A:Lhf/i0;

    .line 76
    .line 77
    new-instance v6, Leb/r0;

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct {v6, v7, v8, v9}, Leb/r0;-><init>(ILwb/c;I)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    new-array v7, v7, [Lhf/g;

    .line 87
    .line 88
    aput-object p1, v7, v9

    .line 89
    .line 90
    aput-object v1, v7, v4

    .line 91
    .line 92
    const/4 p1, 0x2

    .line 93
    aput-object v5, v7, p1

    .line 94
    .line 95
    new-instance p1, Leb/s0;

    .line 96
    .line 97
    invoke-direct {p1, v3, v9}, Leb/s0;-><init>(Leb/a1;I)V

    .line 98
    .line 99
    .line 100
    iput v4, p0, Leb/t0;->q:I

    .line 101
    .line 102
    new-instance v1, Lhf/z;

    .line 103
    .line 104
    invoke-direct {v1, v8, v6}, Lhf/z;-><init>(Lwb/c;Lhc/n;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljf/p;

    .line 108
    .line 109
    invoke-direct {v3, v7, v1, p1, v8}, Ljf/p;-><init>([Lhf/g;Lhf/z;Lhf/h;Lwb/c;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljf/r;

    .line 113
    .line 114
    invoke-interface {p0}, Lwb/c;->getContext()Lwb/h;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {p1, p0, v1}, Lkf/p;-><init>(Lwb/c;Lwb/h;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p1, v3}, Ln6/l;->b(Lkf/p;Lkf/p;Lhc/m;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 126
    .line 127
    if-ne p1, v1, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move-object p1, v2

    .line 131
    :goto_1
    if-ne p1, v1, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object p1, v2

    .line 135
    :goto_2
    if-ne p1, v0, :cond_6

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    :cond_6
    :goto_3
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
