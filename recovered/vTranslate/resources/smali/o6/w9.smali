.class public abstract Lo6/w9;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static a(Lud/g1;)Lwd/j;
    .locals 2

    .line 1
    const-string v0, "table"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud/g1;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lwd/j;->b:Lwd/j;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lwd/j;

    .line 18
    .line 19
    iget-object p0, p0, Lud/g1;->q:Ljava/util/List;

    .line 20
    .line 21
    const-string v1, "getRequirementList(...)"

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lwd/j;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final b()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/w9;->a:Lk1/f;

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
    const-string v2, "Filled.CheckCircle"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v3, 0x40000000    # 2.0f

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
    const/high16 v10, 0x41400000    # 12.0f

    .line 47
    .line 48
    const v5, 0x40cf5c29    # 6.48f

    .line 49
    .line 50
    .line 51
    const/high16 v6, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v7, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v8, 0x40cf5c29    # 6.48f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v5, 0x408f5c29    # 4.48f

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v4, v5, v6, v6, v6}, Lfd/s0;->o(FFFF)V

    .line 67
    .line 68
    .line 69
    const v5, -0x3f70a3d7    # -4.48f

    .line 70
    .line 71
    .line 72
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 73
    .line 74
    invoke-virtual {v4, v6, v5, v6, v7}, Lfd/s0;->o(FFFF)V

    .line 75
    .line 76
    .line 77
    const v5, 0x418c28f6    # 17.52f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5, v3, v2, v3}, Lfd/s0;->n(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41880000    # 17.0f

    .line 87
    .line 88
    invoke-virtual {v4, v6, v2}, Lfd/s0;->m(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, -0x3f600000    # -5.0f

    .line 92
    .line 93
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 94
    .line 95
    .line 96
    const v2, 0x3fb47ae1    # 1.41f

    .line 97
    .line 98
    .line 99
    const v3, -0x404b851f    # -1.41f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 103
    .line 104
    .line 105
    const v2, 0x4162b852    # 14.17f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6, v2}, Lfd/s0;->k(FF)V

    .line 109
    .line 110
    .line 111
    const v2, 0x40f2e148    # 7.59f

    .line 112
    .line 113
    .line 114
    const v3, -0x3f0d1eb8    # -7.59f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x41980000    # 19.0f

    .line 121
    .line 122
    const/high16 v3, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-virtual {v4, v2, v3}, Lfd/s0;->k(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 128
    .line 129
    const/high16 v3, 0x41100000    # 9.0f

    .line 130
    .line 131
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lo6/w9;->a:Lk1/f;

    .line 148
    .line 149
    return-object v0
.end method
