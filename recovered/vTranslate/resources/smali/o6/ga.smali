.class public abstract Lo6/ga;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/ga;->a:Lk1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Delete"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk1/h0;->a:I

    .line 28
    .line 29
    new-instance v0, Lg1/m0;

    .line 30
    .line 31
    sget-wide v2, Lg1/t;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v3, 0x41980000    # 19.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Lh0/i;->i(FF)Lfd/s0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v10, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const v6, 0x3f8ccccd    # 1.1f

    .line 50
    .line 51
    .line 52
    const v7, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    const/high16 v8, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, -0x40000000    # -2.0f

    .line 66
    .line 67
    const v5, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/high16 v7, 0x40000000    # 2.0f

    .line 72
    .line 73
    const v8, -0x4099999a    # -0.9f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v5, 0x40e00000    # 7.0f

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lfd/s0;->q(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Lfd/s0;->i(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41400000    # 12.0f

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x40800000    # 4.0f

    .line 96
    .line 97
    invoke-virtual {v4, v3, v2}, Lfd/s0;->m(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Lfd/s0;->j(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v3, -0x40800000    # -1.0f

    .line 106
    .line 107
    invoke-virtual {v4, v3, v3}, Lfd/s0;->l(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v5, -0x3f600000    # -5.0f

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v5, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-virtual {v4, v3, v5}, Lfd/s0;->l(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v3, 0x40a00000    # 5.0f

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Lfd/s0;->i(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x40000000    # 2.0f

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Lfd/s0;->r(F)V

    .line 128
    .line 129
    .line 130
    const/high16 v3, 0x41600000    # 14.0f

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Lfd/s0;->j(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Lfd/s0;->q(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lo6/ga;->a:Lk1/f;

    .line 152
    .line 153
    return-object v0
.end method

.method public static final b(Lo0/q;)Lx0/g;
    .locals 5

    .line 1
    const v0, 0xebd1ab

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, Lx0/g;->d:Lsd/f;

    .line 11
    .line 12
    sget-object v3, Lx0/h;->q:Lx0/h;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v1, v2, v3, p0, v4}, Lo6/fa;->b([Ljava/lang/Object;Lsd/f;Lhc/a;Lo0/q;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lx0/g;

    .line 20
    .line 21
    sget-object v2, Lx0/l;->a:Lo0/k2;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lx0/j;

    .line 28
    .line 29
    iput-object v2, v1, Lx0/g;->c:Lx0/j;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
