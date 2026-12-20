.class public abstract Lo6/la;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;

.field public static final synthetic b:I


# direct methods
.method public static final a()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/la;->a:Lk1/f;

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
    const-string v2, "Filled.FilterList"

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
    new-instance v2, Lfd/s0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, v3, v4}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x41200000    # 10.0f

    .line 44
    .line 45
    const/high16 v5, 0x41900000    # 18.0f

    .line 46
    .line 47
    invoke-virtual {v2, v3, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v3, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lfd/s0;->j(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v3, -0x40000000    # -2.0f

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lfd/s0;->r(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v6, -0x3f800000    # -4.0f

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lfd/s0;->j(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v6, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Lfd/s0;->r(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v8, 0x40c00000    # 6.0f

    .line 76
    .line 77
    invoke-virtual {v2, v7, v8}, Lfd/s0;->m(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6}, Lfd/s0;->r(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lfd/s0;->j(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v5, 0x41a80000    # 21.0f

    .line 87
    .line 88
    invoke-virtual {v2, v5, v8}, Lfd/s0;->k(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v7, v8}, Lfd/s0;->k(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 95
    .line 96
    .line 97
    const/high16 v5, 0x41500000    # 13.0f

    .line 98
    .line 99
    invoke-virtual {v2, v8, v5}, Lfd/s0;->m(FF)V

    .line 100
    .line 101
    .line 102
    const/high16 v5, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lfd/s0;->j(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lfd/s0;->r(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v3, 0x41300000    # 11.0f

    .line 111
    .line 112
    invoke-virtual {v2, v8, v3}, Lfd/s0;->k(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6}, Lfd/s0;->r(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v1, v2, v4, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lo6/la;->a:Lk1/f;

    .line 131
    .line 132
    return-object v0
.end method
