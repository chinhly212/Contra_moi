.class public final Lla/n3;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lla/q3;Ljava/lang/String;ZZLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/n3;->q:Lla/q3;

    .line 2
    .line 3
    iput-object p2, p0, Lla/n3;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lla/n3;->s:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lla/n3;->t:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Lla/n3;

    .line 2
    .line 3
    iget-boolean v3, p0, Lla/n3;->s:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lla/n3;->t:Z

    .line 6
    .line 7
    iget-object v1, p0, Lla/n3;->q:Lla/q3;

    .line 8
    .line 9
    iget-object v2, p0, Lla/n3;->r:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lla/n3;-><init>(Lla/q3;Ljava/lang/String;ZZLwb/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/n3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/n3;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lla/n3;->q:Lla/q3;

    .line 2
    .line 3
    iget-object v1, v0, Lla/q3;->f:Lfa/s2;

    .line 4
    .line 5
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 6
    .line 7
    iget v3, p0, Lla/n3;->p:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 11
    .line 12
    iget-boolean v6, p0, Lla/n3;->t:Z

    .line 13
    .line 14
    iget-boolean v7, p0, Lla/n3;->s:Z

    .line 15
    .line 16
    iget-object v8, p0, Lla/n3;->r:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v11, :cond_2

    .line 24
    .line 25
    if-eq v3, v10, :cond_1

    .line 26
    .line 27
    if-ne v3, v9, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_6

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v11, p0, Lla/n3;->p:I

    .line 53
    .line 54
    iget-object p1, v1, Lfa/s2;->a:Ln3/f;

    .line 55
    .line 56
    new-instance v3, Lfa/c;

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    invoke-direct {v3, v11, v8, v4}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v2, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move-object p1, v5

    .line 70
    :goto_0
    if-ne p1, v2, :cond_5

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    :goto_1
    iput v10, p0, Lla/n3;->p:I

    .line 74
    .line 75
    iget-object p1, v1, Lfa/s2;->a:Ln3/f;

    .line 76
    .line 77
    new-instance v3, Lfa/b;

    .line 78
    .line 79
    const/16 v10, 0xa

    .line 80
    .line 81
    invoke-direct {v3, v7, v4, v10}, Lfa/b;-><init>(ZLwb/c;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v2, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    move-object p1, v5

    .line 92
    :goto_2
    if-ne p1, v2, :cond_7

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    :goto_3
    iput v9, p0, Lla/n3;->p:I

    .line 96
    .line 97
    iget-object p1, v1, Lfa/s2;->a:Ln3/f;

    .line 98
    .line 99
    new-instance v1, Lfa/b;

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    invoke-direct {v1, v6, v4, v3}, Lfa/b;-><init>(ZLwb/c;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v2, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    move-object p1, v5

    .line 114
    :goto_4
    if-ne p1, v2, :cond_9

    .line 115
    .line 116
    :goto_5
    return-object v2

    .line 117
    :cond_9
    :goto_6
    invoke-virtual {v0, v8, v7, v6}, Lla/q3;->A(Ljava/lang/String;ZZ)V

    .line 118
    .line 119
    .line 120
    return-object v5
.end method
