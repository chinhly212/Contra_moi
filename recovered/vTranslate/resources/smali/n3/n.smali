.class public final Ln3/n;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ln3/y;


# direct methods
.method public synthetic constructor <init>(Ln3/y;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln3/n;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ln3/n;->s:Ln3/y;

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
    iget v0, p0, Ln3/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln3/n;

    .line 7
    .line 8
    iget-object v1, p0, Ln3/n;->s:Ln3/y;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Ln3/n;-><init>(Ln3/y;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ln3/n;->r:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ln3/n;

    .line 18
    .line 19
    iget-object v1, p0, Ln3/n;->s:Ln3/y;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Ln3/n;-><init>(Ln3/y;Lwb/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ln3/n;->r:Ljava/lang/Object;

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
    iget v0, p0, Ln3/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln3/a0;

    .line 7
    .line 8
    check-cast p2, Lwb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ln3/n;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln3/n;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ln3/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lgf/v;

    .line 24
    .line 25
    check-cast p2, Lwb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ln3/n;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ln3/n;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ln3/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ln3/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Ln3/n;->q:I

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
    iget-object p1, p0, Ln3/n;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ln3/a0;

    .line 33
    .line 34
    iput v2, p0, Ln3/n;->q:I

    .line 35
    .line 36
    iget-object v1, p0, Ln3/n;->s:Ln3/y;

    .line 37
    .line 38
    invoke-static {v1, p1, p0}, Ln3/y;->a(Ln3/y;Ln3/a0;Lyb/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 46
    .line 47
    :goto_1
    return-object v0

    .line 48
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 49
    .line 50
    iget v1, p0, Ln3/n;->q:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ln3/n;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lgf/v;

    .line 75
    .line 76
    sget-object v1, Lef/y;->q:Lef/y;

    .line 77
    .line 78
    new-instance v3, Ln3/m;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    iget-object v5, p0, Ln3/n;->s:Ln3/y;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v3, v5, v6, v4}, Ln3/m;-><init>(Ln3/y;Lwb/c;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v6, v1, v3, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v3, v5, Ln3/y;->t:La7/o;

    .line 92
    .line 93
    new-instance v4, Leb/v0;

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-direct {v4, v1, v6, v5}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lcom/google/android/gms/internal/measurement/t4;

    .line 100
    .line 101
    const/16 v7, 0x14

    .line 102
    .line 103
    invoke-direct {v5, v4, v7, v3}, Lcom/google/android/gms/internal/measurement/t4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lm0/b5;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-direct {v3, v1, v6, v4}, Lm0/b5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lhf/r;

    .line 113
    .line 114
    invoke-direct {v1, v5, v3}, Lhf/r;-><init>(Lcom/google/android/gms/internal/measurement/t4;Lm0/b5;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lhf/m;

    .line 118
    .line 119
    invoke-direct {v3, p1, v4}, Lhf/m;-><init>(Lgf/v;I)V

    .line 120
    .line 121
    .line 122
    iput v2, p0, Ln3/n;->q:I

    .line 123
    .line 124
    invoke-virtual {v1, v3, p0}, Lhf/r;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
