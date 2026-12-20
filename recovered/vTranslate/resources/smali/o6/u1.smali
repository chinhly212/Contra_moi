.class public abstract Lo6/u1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static a(Lwb/f;Lwb/g;)Lwb/f;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lwb/f;->getKey()Lwb/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final b()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/u1;->a:Lk1/f;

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
    const-string v2, "Filled.Audiotrack"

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
    new-instance v4, Lfd/s0;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v4, v2, v3}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x41400000    # 12.0f

    .line 44
    .line 45
    const/high16 v11, 0x40400000    # 3.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v11}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const v2, 0x41147ae1    # 9.28f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v9, -0x40400000    # -1.5f

    .line 57
    .line 58
    const v10, -0x4170a3d7    # -0.28f

    .line 59
    .line 60
    .line 61
    const v5, -0x410f5c29    # -0.47f

    .line 62
    .line 63
    .line 64
    const v6, -0x41d1eb85    # -0.17f

    .line 65
    .line 66
    .line 67
    const v7, -0x4087ae14    # -0.97f

    .line 68
    .line 69
    .line 70
    const v8, -0x4170a3d7    # -0.28f

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40c00000    # 6.0f

    .line 77
    .line 78
    const/high16 v10, 0x41840000    # 16.5f

    .line 79
    .line 80
    const v5, 0x410028f6    # 8.01f

    .line 81
    .line 82
    .line 83
    const/high16 v6, 0x41400000    # 12.0f

    .line 84
    .line 85
    const/high16 v7, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const v8, 0x416028f6    # 14.01f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v2, 0x410028f6    # 8.01f

    .line 94
    .line 95
    .line 96
    const/high16 v5, 0x41280000    # 10.5f

    .line 97
    .line 98
    const/high16 v6, 0x41a80000    # 21.0f

    .line 99
    .line 100
    invoke-virtual {v4, v2, v6, v5, v6}, Lfd/s0;->n(FFFF)V

    .line 101
    .line 102
    .line 103
    const v9, 0x408e6666    # 4.45f

    .line 104
    .line 105
    .line 106
    const/high16 v10, -0x3f800000    # -4.0f

    .line 107
    .line 108
    const v5, 0x4013d70a    # 2.31f

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const v7, 0x40866666    # 4.2f

    .line 113
    .line 114
    .line 115
    const/high16 v8, -0x40200000    # -1.75f

    .line 116
    .line 117
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x41700000    # 15.0f

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Lfd/s0;->i(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x40c00000    # 6.0f

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Lfd/s0;->q(F)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x40800000    # 4.0f

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v11}, Lfd/s0;->q(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v2, -0x3f200000    # -7.0f

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lo6/u1;->a:Lk1/f;

    .line 156
    .line 157
    return-object v0
.end method

.method public static c(Lwb/f;Lwb/g;)Lwb/h;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lwb/f;->getKey()Lwb/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lwb/i;->p:Lwb/i;

    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public static d(Lwb/f;Lwb/h;)Lwb/h;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwb/i;->p:Lwb/i;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lef/r;

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lef/r;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v0}, Lwb/h;->f(Ljava/lang/Object;Lhc/m;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lwb/h;

    .line 23
    .line 24
    return-object p0
.end method
