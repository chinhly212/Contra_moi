.class public final Lb0/r0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb0/r0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/r0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lb0/r0;->r:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Lb0/r0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lb0/r0;

    .line 7
    .line 8
    iget-object v0, p0, Lb0/r0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw8/m;

    .line 11
    .line 12
    iget v1, p0, Lb0/r0;->r:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, Lb0/r0;-><init>(Ljava/lang/Object;ILwb/c;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lb0/r0;

    .line 20
    .line 21
    iget-object v0, p0, Lb0/r0;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lb0/l0;

    .line 24
    .line 25
    iget v1, p0, Lb0/r0;->r:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, v0, v1, p2, v2}, Lb0/r0;-><init>(Ljava/lang/Object;ILwb/c;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb0/r0;->p:I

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
    invoke-virtual {p0, p1, p2}, Lb0/r0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb0/r0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lb0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb0/r0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lb0/r0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lb0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lb0/r0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lb0/r0;->q:I

    .line 9
    .line 10
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lb0/r0;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lw8/m;

    .line 36
    .line 37
    iget-object p1, p1, Lw8/m;->e:Lga/a;

    .line 38
    .line 39
    iput v3, p0, Lb0/r0;->q:I

    .line 40
    .line 41
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 42
    .line 43
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 44
    .line 45
    new-instance v1, Lfa/d;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    iget v5, p0, Lb0/r0;->r:I

    .line 50
    .line 51
    invoke-direct {v1, v5, v3, v4}, Lfa/d;-><init>(ILwb/c;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object p1, v2

    .line 62
    :goto_0
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object p1, v2

    .line 66
    :goto_1
    if-ne p1, v0, :cond_0

    .line 67
    .line 68
    :goto_2
    return-object v0

    .line 69
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 70
    .line 71
    iget v1, p0, Lb0/r0;->q:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    if-ne v1, v2, :cond_5

    .line 77
    .line 78
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lb0/r0;->s:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lb0/l0;

    .line 96
    .line 97
    iput v2, p0, Lb0/r0;->q:I

    .line 98
    .line 99
    iget v1, p0, Lb0/r0;->r:I

    .line 100
    .line 101
    invoke-interface {p1, v1, p0}, Lb0/l0;->c(ILb0/r0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 109
    .line 110
    :goto_4
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
