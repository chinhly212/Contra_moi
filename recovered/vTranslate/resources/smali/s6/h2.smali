.class public final Ls6/h2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Ls6/a2;


# direct methods
.method public constructor <init>(Ls6/a2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ls6/h2;->p:Z

    .line 5
    .line 6
    iput-object p1, p0, Ls6/h2;->q:Ls6/a2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ls6/h2;->q:Ls6/a2;

    .line 2
    .line 3
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls6/k1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ls6/k1;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ls6/k1;

    .line 14
    .line 15
    iget-object v3, v2, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    iget-object v3, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ls6/k1;

    .line 35
    .line 36
    iget-boolean v6, p0, Ls6/h2;->p:Z

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iput-object v7, v3, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-ne v2, v6, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ls6/k1;

    .line 49
    .line 50
    iget-object v2, v2, Ls6/k1;->x:Ls6/o0;

    .line 51
    .line 52
    invoke-static {v2}, Ls6/k1;->d(Ls6/q1;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 56
    .line 57
    const-string v3, "Default data collection state already set to"

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v2, v7, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v2, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ls6/k1;

    .line 69
    .line 70
    invoke-virtual {v2}, Ls6/k1;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eq v2, v1, :cond_3

    .line 75
    .line 76
    iget-object v2, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ls6/k1;

    .line 79
    .line 80
    invoke-virtual {v2}, Ls6/k1;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ls6/k1;

    .line 87
    .line 88
    iget-object v7, v3, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    iget-object v3, v3, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    move v4, v5

    .line 101
    :cond_2
    if-eq v2, v4, :cond_4

    .line 102
    .line 103
    :cond_3
    iget-object v2, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ls6/k1;

    .line 106
    .line 107
    iget-object v2, v2, Ls6/k1;->x:Ls6/o0;

    .line 108
    .line 109
    invoke-static {v2}, Ls6/k1;->d(Ls6/q1;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Ls6/o0;->z:Ls6/q0;

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v4, "Default data collection is different than actual status"

    .line 123
    .line 124
    invoke-virtual {v2, v3, v1, v4}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v0}, Ls6/a2;->r1()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
