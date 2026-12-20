.class public final Lla/w1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/w1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/w1;->s:Lo0/w0;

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
    .locals 3

    .line 1
    iget v0, p0, Lla/w1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lla/w1;

    .line 7
    .line 8
    iget-object v1, p0, Lla/w1;->s:Lo0/w0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lla/w1;-><init>(Lo0/w0;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lla/w1;->r:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lla/w1;

    .line 18
    .line 19
    iget-object v1, p0, Lla/w1;->s:Lo0/w0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lla/w1;-><init>(Lo0/w0;Lwb/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lla/w1;->r:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/w1;->p:I

    .line 2
    .line 3
    check-cast p1, Lq1/b0;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lla/w1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/w1;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/w1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/w1;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lla/w1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lla/w1;->q:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lla/w1;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lq1/b0;

    .line 33
    .line 34
    new-instance v1, Lkotlin/jvm/internal/y;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lha/x0;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v3, v1, v4}, Lha/x0;-><init>(Lkotlin/jvm/internal/y;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lla/u1;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    iget-object v6, p0, Lla/w1;->s:Lo0/w0;

    .line 49
    .line 50
    invoke-direct {v4, v1, v6, v5}, Lla/u1;-><init>(Lkotlin/jvm/internal/y;Lo0/w0;I)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lla/v1;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-direct {v5, v1, v6}, Lla/v1;-><init>(Lkotlin/jvm/internal/y;I)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lla/w1;->q:I

    .line 60
    .line 61
    invoke-static {p1, v3, v4, v5, p0}, Lv/c0;->e(Lq1/b0;Lkotlin/jvm/functions/Function1;Lhc/a;Lhc/m;Lyb/i;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 69
    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 72
    .line 73
    iget v1, p0, Lla/w1;->q:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lla/w1;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lq1/b0;

    .line 98
    .line 99
    new-instance v1, Lkotlin/jvm/internal/y;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lha/x0;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-direct {v3, v1, v4}, Lha/x0;-><init>(Lkotlin/jvm/internal/y;I)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lla/u1;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    iget-object v6, p0, Lla/w1;->s:Lo0/w0;

    .line 114
    .line 115
    invoke-direct {v4, v1, v6, v5}, Lla/u1;-><init>(Lkotlin/jvm/internal/y;Lo0/w0;I)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lla/v1;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-direct {v5, v1, v6}, Lla/v1;-><init>(Lkotlin/jvm/internal/y;I)V

    .line 122
    .line 123
    .line 124
    iput v2, p0, Lla/w1;->q:I

    .line 125
    .line 126
    invoke-static {p1, v3, v4, v5, p0}, Lv/c0;->e(Lq1/b0;Lkotlin/jvm/functions/Function1;Lhc/a;Lhc/m;Lyb/i;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 134
    .line 135
    :goto_3
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
