.class public final Ls/m0;
.super Ls/i0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public C:Lt/f1;

.field public D:J

.field public E:J

.field public F:Z

.field public final G:Lo0/d1;


# direct methods
.method public constructor <init>(Lt/f1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La1/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/m0;->C:Lt/f1;

    .line 5
    .line 6
    sget-wide v0, Landroidx/compose/animation/b;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Ls/m0;->D:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    invoke-static {p1, p1, v0}, Ln6/p6;->b(III)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Ls/m0;->E:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    sget-object v0, Lo0/q0;->t:Lo0/q0;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ls/m0;->G:Lo0/d1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final f(Lt1/h0;Lt1/e0;J)Lt1/g0;
    .locals 10

    .line 1
    invoke-interface {p1}, Lt1/m;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-wide p3, p0, Ls/m0;->E:J

    .line 9
    .line 10
    iput-boolean v1, p0, Ls/m0;->F:Z

    .line 11
    .line 12
    invoke-interface {p2, p3, p4}, Lt1/e0;->o(J)Lt1/n0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean v0, p0, Ls/m0;->F:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, Ls/m0;->E:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-wide v2, p3

    .line 25
    :goto_0
    invoke-interface {p2, v2, v3}, Lt1/e0;->o(J)Lt1/n0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_1
    iget v0, p2, Lt1/n0;->p:I

    .line 30
    .line 31
    iget v2, p2, Lt1/n0;->q:I

    .line 32
    .line 33
    invoke-static {v0, v2}, Ln6/s6;->a(II)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-interface {p1}, Lt1/m;->W()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-wide v2, p0, Ls/m0;->D:J

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget-wide v4, p0, Ls/m0;->D:J

    .line 47
    .line 48
    sget-wide v6, Landroidx/compose/animation/b;->a:J

    .line 49
    .line 50
    invoke-static {v4, v5, v6, v7}, Lp2/k;->a(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-wide v2, p0, Ls/m0;->D:J

    .line 57
    .line 58
    :cond_3
    move-wide v6, v2

    .line 59
    iget-object v0, p0, Ls/m0;->G:Lo0/d1;

    .line 60
    .line 61
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v5, v2

    .line 66
    check-cast v5, Ls/l0;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    iget-object v1, v5, Ls/l0;->a:Lt/c;

    .line 71
    .line 72
    iget-object v2, v1, Lt/c;->e:Lo0/d1;

    .line 73
    .line 74
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lp2/k;

    .line 79
    .line 80
    iget-wide v2, v2, Lp2/k;->a:J

    .line 81
    .line 82
    invoke-static {v6, v7, v2, v3}, Lp2/k;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lt/c;->d()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lp2/k;

    .line 93
    .line 94
    iget-wide v1, v1, Lp2/k;->a:J

    .line 95
    .line 96
    iput-wide v1, v5, Ls/l0;->b:J

    .line 97
    .line 98
    invoke-virtual {p0}, La1/o;->v0()Lef/x;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v4, Ld9/j;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v8, p0

    .line 106
    invoke-direct/range {v4 .. v9}, Ld9/j;-><init>(Ls/l0;JLs/m0;Lwb/c;)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v1, v3, v3, v4, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v5, Ls/l0;

    .line 116
    .line 117
    new-instance v2, Lt/c;

    .line 118
    .line 119
    new-instance v3, Lp2/k;

    .line 120
    .line 121
    invoke-direct {v3, v6, v7}, Lp2/k;-><init>(J)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lt/h1;->h:Lt/g1;

    .line 125
    .line 126
    invoke-static {v1, v1}, Ln6/s6;->a(II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    new-instance v1, Lp2/k;

    .line 131
    .line 132
    invoke-direct {v1, v8, v9}, Lp2/k;-><init>(J)V

    .line 133
    .line 134
    .line 135
    const/16 v8, 0x8

    .line 136
    .line 137
    invoke-direct {v2, v3, v4, v1, v8}, Lt/c;-><init>(Ljava/lang/Object;Lt/g1;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v5, v2, v6, v7}, Ls/l0;-><init>(Lt/c;J)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_2
    invoke-virtual {v0, v5}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v5, Ls/l0;->a:Lt/c;

    .line 147
    .line 148
    invoke-virtual {v0}, Lt/c;->d()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lp2/k;

    .line 153
    .line 154
    iget-wide v0, v0, Lp2/k;->a:J

    .line 155
    .line 156
    invoke-static {p3, p4, v0, v1}, Ln6/p6;->c(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    :goto_3
    const/16 p3, 0x20

    .line 161
    .line 162
    shr-long p3, v2, p3

    .line 163
    .line 164
    long-to-int p3, p3

    .line 165
    const-wide v0, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v0, v2

    .line 171
    long-to-int p4, v0

    .line 172
    new-instance v0, Ld1/h;

    .line 173
    .line 174
    const/4 v1, 0x6

    .line 175
    invoke-direct {v0, p2, v1}, Ld1/h;-><init>(Lt1/n0;I)V

    .line 176
    .line 177
    .line 178
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 179
    .line 180
    invoke-interface {p1, p3, p4, p2, v0}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1
.end method

.method public final z0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/b;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Ls/m0;->D:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ls/m0;->F:Z

    .line 7
    .line 8
    return-void
.end method
