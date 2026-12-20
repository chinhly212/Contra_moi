.class public final Lgb/h0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:Ljava/util/ArrayList;

.field public q:I

.field public r:I

.field public final synthetic s:Lgb/i0;

.field public final synthetic t:Lgb/a;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgb/i0;Lgb/a;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb/h0;->s:Lgb/i0;

    .line 2
    .line 3
    iput-object p2, p0, Lgb/h0;->t:Lgb/a;

    .line 4
    .line 5
    iput-object p3, p0, Lgb/h0;->u:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    new-instance p1, Lgb/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lgb/h0;->t:Lgb/a;

    .line 4
    .line 5
    iget-object v1, p0, Lgb/h0;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lgb/h0;->s:Lgb/i0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgb/h0;-><init>(Lgb/i0;Lgb/a;Ljava/lang/String;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lgb/h0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgb/h0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgb/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lgb/h0;->r:I

    .line 4
    .line 5
    iget-object v2, p0, Lgb/h0;->u:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lgb/h0;->s:Lgb/i0;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lgb/h0;->q:I

    .line 16
    .line 17
    iget-object v1, p0, Lgb/h0;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object p1, v5, Lgb/i0;->M0:Lhf/x0;

    .line 35
    .line 36
    invoke-virtual {p1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {p1}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    if-lt p1, v6, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lgb/a;

    .line 60
    .line 61
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 62
    .line 63
    iget-object p1, p1, Lgb/a;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lgb/h0;->t:Lgb/a;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Ln6/y9;->f(Ljava/util/List;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v6, v5, Lgb/i0;->M0:Lhf/x0;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v6, v5, Lgb/i0;->f:Lfa/s2;

    .line 101
    .line 102
    iput-object v1, p0, Lgb/h0;->p:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput p1, p0, Lgb/h0;->q:I

    .line 105
    .line 106
    iput v4, p0, Lgb/h0;->r:I

    .line 107
    .line 108
    invoke-virtual {v6, v2, p0}, Lfa/s2;->s(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v0, :cond_4

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    move v0, p1

    .line 116
    :goto_1
    iget-object p1, v5, Lgb/i0;->Q0:Lhf/x0;

    .line 117
    .line 118
    invoke-virtual {p1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object p1, v5, Lgb/i0;->K0:Landroid/media/MediaPlayer;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iget-object p1, v5, Lgb/i0;->K0:Landroid/media/MediaPlayer;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne p1, v4, :cond_7

    .line 144
    .line 145
    :cond_6
    iget-object p1, v5, Lgb/i0;->O0:Lhf/x0;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Lgb/i0;->j0(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_2
    invoke-virtual {v5}, Lgb/i0;->e0()V

    .line 162
    .line 163
    .line 164
    iget-object p1, v5, Lgb/i0;->I0:Lhf/m0;

    .line 165
    .line 166
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lhf/m0;->x(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-object v0
.end method
