.class public final Lm0/h5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:La1/p;

.field public final synthetic q:Lg1/k0;

.field public final synthetic r:J

.field public final synthetic s:F

.field public final synthetic t:Lu/m;

.field public final synthetic u:F

.field public final synthetic v:Lw0/a;


# direct methods
.method public constructor <init>(La1/p;Lg1/k0;JFLu/m;FLw0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/h5;->p:La1/p;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/h5;->q:Lg1/k0;

    .line 4
    .line 5
    iput-wide p3, p0, Lm0/h5;->r:J

    .line 6
    .line 7
    iput p5, p0, Lm0/h5;->s:F

    .line 8
    .line 9
    iput-object p6, p0, Lm0/h5;->t:Lu/m;

    .line 10
    .line 11
    iput p7, p0, Lm0/h5;->u:F

    .line 12
    .line 13
    iput-object p8, p0, Lm0/h5;->v:Lw0/a;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lo0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne p2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    :goto_0
    iget-wide v4, p0, Lm0/h5;->r:J

    .line 33
    .line 34
    iget p2, p0, Lm0/h5;->s:F

    .line 35
    .line 36
    invoke-static {v4, v5, p2, p1}, Lm0/j5;->d(JFLo0/q;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    sget-object p2, Lw1/d1;->e:Lo0/k2;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget v4, p0, Lm0/h5;->u:F

    .line 47
    .line 48
    check-cast p2, Lp2/b;

    .line 49
    .line 50
    invoke-interface {p2, v4}, Lp2/b;->X(F)F

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    iget-object v6, p0, Lm0/h5;->p:La1/p;

    .line 55
    .line 56
    iget-object v7, p0, Lm0/h5;->q:Lg1/k0;

    .line 57
    .line 58
    iget-object v10, p0, Lm0/h5;->t:Lu/m;

    .line 59
    .line 60
    invoke-static/range {v6 .. v11}, Lm0/j5;->c(La1/p;Lg1/k0;JLu/m;F)La1/p;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v4, Lm0/b0;->x:Lm0/b0;

    .line 65
    .line 66
    invoke-static {p2, v0, v4}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v4, Lja/s;

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct {v4, v3, v6, v5}, Lja/s;-><init>(ILwb/c;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v2, v4}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const v3, 0x2bb5b5d7

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lo0/q;->a0(I)V

    .line 85
    .line 86
    .line 87
    sget-object v3, La1/b;->p:La1/g;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-static {v3, v4, p1}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const v5, -0x4ee9b9da

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v5}, Lo0/q;->a0(I)V

    .line 98
    .line 99
    .line 100
    iget v5, p1, Lo0/q;->P:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lo0/q;->n()Lo0/h1;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lv1/k;->n:Lv1/j;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v7, Lv1/j;->b:Lv1/i;

    .line 112
    .line 113
    invoke-static {p2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v8, p1, Lo0/q;->O:Z

    .line 121
    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1, v7}, Lo0/q;->m(Lhc/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v7, Lv1/j;->f:Lv1/h;

    .line 132
    .line 133
    invoke-static {v7, v3, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lv1/j;->e:Lv1/h;

    .line 137
    .line 138
    invoke-static {v3, v6, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lv1/j;->g:Lv1/h;

    .line 142
    .line 143
    iget-boolean v6, p1, Lo0/q;->O:Z

    .line 144
    .line 145
    if-nez v6, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_4

    .line 160
    .line 161
    :cond_3
    invoke-static {v5, p1, v5, v3}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    const v3, 0x7ab4aae9

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2, p1, v1, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lm0/h5;->v:Lw0/a;

    .line 171
    .line 172
    invoke-virtual {p2, p1, v1}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v4}, Lo0/q;->s(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 185
    .line 186
    .line 187
    return-object v2
.end method
