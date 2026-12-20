.class public final Lm0/v5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:Lhc/m;


# direct methods
.method public constructor <init>(FJLhc/m;)V
    .locals 0

    .line 1
    iput p1, p0, Lm0/v5;->p:F

    .line 2
    .line 3
    iput-wide p2, p0, Lm0/v5;->q:J

    .line 4
    .line 5
    iput-object p4, p0, Lm0/v5;->r:Lhc/m;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, La1/p;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lo0/q;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    :cond_1
    and-int/lit8 p2, p2, 0x13

    .line 27
    .line 28
    const/16 p3, 0x12

    .line 29
    .line 30
    if-ne p2, p3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v4}, Lo0/q;->F()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v4}, Lo0/q;->U()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_3
    :goto_1
    iget p2, p0, Lm0/v5;->p:F

    .line 45
    .line 46
    invoke-static {p1, p2}, Ln6/b7;->c(La1/p;F)La1/p;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x2bb5b5d7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Lo0/q;->a0(I)V

    .line 54
    .line 55
    .line 56
    sget-object p2, La1/b;->p:La1/g;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-static {p2, p3, v4}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const v0, -0x4ee9b9da

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Lo0/q;->a0(I)V

    .line 67
    .line 68
    .line 69
    iget v0, v4, Lo0/q;->P:I

    .line 70
    .line 71
    invoke-virtual {v4}, Lo0/q;->n()Lo0/h1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lv1/k;->n:Lv1/j;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v2, Lv1/j;->b:Lv1/i;

    .line 81
    .line 82
    invoke-static {p1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v4}, Lo0/q;->d0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v3, v4, Lo0/q;->O:Z

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lo0/q;->m(Lhc/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v4}, Lo0/q;->p0()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v2, Lv1/j;->f:Lv1/h;

    .line 101
    .line 102
    invoke-static {v2, p2, v4}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lv1/j;->e:Lv1/h;

    .line 106
    .line 107
    invoke-static {p2, v1, v4}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lv1/j;->g:Lv1/h;

    .line 111
    .line 112
    iget-boolean v1, v4, Lo0/q;->O:Z

    .line 113
    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4}, Lo0/q;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    :cond_5
    invoke-static {v0, v4, v0, p2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    new-instance p2, Lo0/v1;

    .line 134
    .line 135
    invoke-direct {p2, v4}, Lo0/v1;-><init>(Lo0/q;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7ab4aae9

    .line 139
    .line 140
    .line 141
    invoke-static {p3, p1, p2, v4, v0}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lm0/h6;->a:Lo0/k2;

    .line 145
    .line 146
    invoke-virtual {v4, p1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lm0/g6;

    .line 151
    .line 152
    iget-object v2, p1, Lm0/g6;->j:Ld2/x;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    iget-wide v0, p0, Lm0/v5;->q:J

    .line 157
    .line 158
    iget-object v3, p0, Lm0/v5;->r:Lhc/m;

    .line 159
    .line 160
    invoke-static/range {v0 .. v6}, Lm0/z5;->b(JLd2/x;Lhc/m;Lo0/q;II)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x1

    .line 164
    invoke-static {v4, p3, p1, p3, p3}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 168
    .line 169
    return-object p1
.end method
