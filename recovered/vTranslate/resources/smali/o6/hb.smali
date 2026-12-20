.class public abstract Lo6/hb;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static b:Lk1/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo6/hb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final b()Lk1/f;
    .locals 15

    .line 1
    sget-object v0, Lo6/hb;->b:Lk1/f;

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
    const-string v2, "Filled.Login"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    const/high16 v5, 0x40e00000    # 7.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const v6, 0x4119999a    # 9.6f

    .line 51
    .line 52
    .line 53
    const v7, 0x41066666    # 8.4f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6, v7}, Lfd/s0;->k(FF)V

    .line 57
    .line 58
    .line 59
    const v6, 0x40266666    # 2.6f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6, v6}, Lfd/s0;->l(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-virtual {v4, v11}, Lfd/s0;->i(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v11}, Lfd/s0;->r(F)V

    .line 71
    .line 72
    .line 73
    const v7, 0x41233333    # 10.2f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v7}, Lfd/s0;->j(F)V

    .line 77
    .line 78
    .line 79
    const v7, -0x3fd9999a    # -2.6f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v7, v6}, Lfd/s0;->l(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x41880000    # 17.0f

    .line 86
    .line 87
    invoke-virtual {v4, v2, v6}, Lfd/s0;->k(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v6, -0x3f600000    # -5.0f

    .line 91
    .line 92
    const/high16 v12, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-virtual {v4, v12, v6}, Lfd/s0;->l(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x41a00000    # 20.0f

    .line 104
    .line 105
    const/high16 v13, 0x41980000    # 19.0f

    .line 106
    .line 107
    invoke-virtual {v4, v2, v13}, Lfd/s0;->m(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, -0x3f000000    # -8.0f

    .line 111
    .line 112
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v11}, Lfd/s0;->r(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v14, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-virtual {v4, v14}, Lfd/s0;->j(F)V

    .line 121
    .line 122
    .line 123
    const/high16 v9, 0x40000000    # 2.0f

    .line 124
    .line 125
    const/high16 v10, -0x40000000    # -2.0f

    .line 126
    .line 127
    const v5, 0x3f8ccccd    # 1.1f

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/high16 v7, 0x40000000    # 2.0f

    .line 132
    .line 133
    const v8, -0x4099999a    # -0.9f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v12}, Lfd/s0;->q(F)V

    .line 140
    .line 141
    .line 142
    const/high16 v9, -0x40000000    # -2.0f

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const v6, -0x40733333    # -1.1f

    .line 146
    .line 147
    .line 148
    const v7, -0x4099999a    # -0.9f

    .line 149
    .line 150
    .line 151
    const/high16 v8, -0x40000000    # -2.0f

    .line 152
    .line 153
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v11}, Lfd/s0;->r(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v14}, Lfd/s0;->j(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v13}, Lfd/s0;->q(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lo6/hb;->b:Lk1/f;

    .line 181
    .line 182
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lo6/hb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lo6/hb;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
