.class public final Ls6/h3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ls6/i3;

.field public final synthetic d:Ls6/d3;


# direct methods
.method public constructor <init>(Ls6/d3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6/h3;->d:Ls6/d3;

    .line 5
    .line 6
    new-instance v0, Ls6/i3;

    .line 7
    .line 8
    iget-object p1, p1, Lb4/b;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ls6/k1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ls6/i3;-><init>(Ljava/lang/Object;Ls6/r1;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls6/h3;->c:Ls6/i3;

    .line 17
    .line 18
    iget-object p1, p1, Ls6/k1;->C:Ld6/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Ls6/h3;->a:J

    .line 28
    .line 29
    iput-wide v0, p0, Ls6/h3;->b:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(JZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls6/h3;->d:Ls6/d3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ls6/m0;->R0()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/measurement/v8;->q:Lcom/google/android/gms/internal/measurement/v8;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v8;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ls6/k1;

    .line 17
    .line 18
    iget-object v2, v1, Ls6/k1;->v:Ls6/e;

    .line 19
    .line 20
    sget-object v3, Ls6/x;->l0:Ls6/f0;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v4, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ls6/k1;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Ls6/u0;->F:Ls6/x0;

    .line 40
    .line 41
    iget-object v3, v1, Ls6/k1;->C:Ld6/c;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {v2, v3, v4}, Ls6/x0;->b(J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-wide v2, p0, Ls6/h3;->a:J

    .line 54
    .line 55
    sub-long v2, p1, v2

    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    const-wide/16 v4, 0x3e8

    .line 60
    .line 61
    cmp-long p3, v2, v4

    .line 62
    .line 63
    if-gez p3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Ls6/o0;->C:Ls6/q0;

    .line 70
    .line 71
    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p1, p3, p2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :cond_2
    if-nez p4, :cond_3

    .line 83
    .line 84
    iget-wide v2, p0, Ls6/h3;->b:J

    .line 85
    .line 86
    sub-long v2, p1, v2

    .line 87
    .line 88
    iput-wide p1, p0, Ls6/h3;->b:J

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object p3, p3, Ls6/o0;->C:Ls6/q0;

    .line 95
    .line 96
    const-string v4, "Recording user engagement, ms"

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {p3, v5, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v4, "_et"

    .line 111
    .line 112
    invoke-virtual {p3, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Ls6/k1;->v:Ls6/e;

    .line 116
    .line 117
    invoke-virtual {v1}, Ls6/e;->b1()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x1

    .line 122
    xor-int/2addr v1, v2

    .line 123
    invoke-virtual {v0}, Ls6/z;->P0()Ls6/r2;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v1}, Ls6/r2;->V0(Z)Ls6/q2;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1, p3, v2}, Ls6/y3;->q1(Ls6/q2;Landroid/os/Bundle;Z)V

    .line 132
    .line 133
    .line 134
    if-nez p4, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Ls6/z;->O0()Ls6/a2;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    const-string v0, "auto"

    .line 141
    .line 142
    const-string v1, "_e"

    .line 143
    .line 144
    invoke-virtual {p4, v0, v1, p3}, Ls6/a2;->s1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iput-wide p1, p0, Ls6/h3;->a:J

    .line 148
    .line 149
    iget-object p1, p0, Ls6/h3;->c:Ls6/i3;

    .line 150
    .line 151
    invoke-virtual {p1}, Ls6/n;->a()V

    .line 152
    .line 153
    .line 154
    const-wide/32 p2, 0x36ee80

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2, p3}, Ls6/n;->b(J)V

    .line 158
    .line 159
    .line 160
    return v2
.end method
