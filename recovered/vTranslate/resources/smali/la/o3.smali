.class public final Lla/o3;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLwb/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lla/o3;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/o3;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lla/o3;->r:F

    .line 6
    .line 7
    iput p3, p0, Lla/o3;->s:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 7

    .line 1
    iget p1, p0, Lla/o3;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lla/o3;

    .line 7
    .line 8
    iget-object p1, p0, Lla/o3;->t:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lu/m1;

    .line 12
    .line 13
    iget v3, p0, Lla/o3;->s:F

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget v2, p0, Lla/o3;->r:F

    .line 17
    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lla/o3;-><init>(Ljava/lang/Object;FFLwb/c;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v4, p2

    .line 24
    new-instance v1, Lla/o3;

    .line 25
    .line 26
    iget-object p1, p0, Lla/o3;->t:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lla/q3;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget v4, p0, Lla/o3;->s:F

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    iget v3, p0, Lla/o3;->r:F

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lla/o3;-><init>(Ljava/lang/Object;FFLwb/c;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/o3;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/o3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/o3;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/o3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/o3;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lla/o3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/o3;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/m1;

    .line 9
    .line 10
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 11
    .line 12
    iget v2, p0, Lla/o3;->q:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne v2, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableState"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Lla/o3;->q:I

    .line 43
    .line 44
    iget p1, p0, Lla/o3;->r:F

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Lv/l0;->d(Lv/k1;FLyb/i;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 54
    .line 55
    :goto_1
    return-object v1

    .line 56
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 57
    .line 58
    iget v1, p0, Lla/o3;->q:I

    .line 59
    .line 60
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    if-eq v1, v4, :cond_6

    .line 67
    .line 68
    if-ne v1, v3, :cond_5

    .line 69
    .line 70
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    move-object v0, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput v4, p0, Lla/o3;->q:I

    .line 91
    .line 92
    const-wide/16 v4, 0x1f4

    .line 93
    .line 94
    invoke-static {v4, v5, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    :goto_2
    iget-object p1, p0, Lla/o3;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lla/q3;

    .line 104
    .line 105
    iget-object p1, p1, Lla/q3;->f:Lfa/s2;

    .line 106
    .line 107
    iput v3, p0, Lla/o3;->q:I

    .line 108
    .line 109
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 110
    .line 111
    new-instance v1, Lfa/h;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    iget v4, p0, Lla/o3;->r:F

    .line 115
    .line 116
    iget v5, p0, Lla/o3;->s:F

    .line 117
    .line 118
    invoke-direct {v1, v4, v5, v3}, Lfa/h;-><init>(FFLwb/c;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_9

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    move-object p1, v2

    .line 129
    :goto_3
    if-ne p1, v0, :cond_4

    .line 130
    .line 131
    :goto_4
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
