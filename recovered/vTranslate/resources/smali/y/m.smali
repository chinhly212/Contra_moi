.class public abstract Ly/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ly/o;

.field public static final b:Ly/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly/o;

    .line 2
    .line 3
    sget-object v1, La1/b;->p:La1/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ly/o;-><init>(La1/g;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly/m;->a:Ly/o;

    .line 10
    .line 11
    sget-object v0, Ly/l;->b:Ly/l;

    .line 12
    .line 13
    sput-object v0, Ly/m;->b:Ly/l;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(La1/p;Lo0/q;I)V
    .locals 6

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0xe

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v0, v0, 0xb

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_3
    :goto_2
    const v0, 0x207baf9a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lo0/q;->a0(I)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Lo0/q;->P:I

    .line 46
    .line 47
    invoke-static {p0, p1}, La1/a;->c(La1/p;Lo0/q;)La1/p;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lo0/q;->n()Lo0/h1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lv1/k;->n:Lv1/j;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lv1/j;->b:Lv1/i;

    .line 61
    .line 62
    const v4, 0x53ca7ea5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lo0/q;->a0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v4, p1, Lo0/q;->O:Z

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    new-instance v4, Lf0/o;

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    invoke-direct {v4, v3, v5}, Lf0/o;-><init>(Lhc/a;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lo0/q;->m(Lhc/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 86
    .line 87
    .line 88
    :goto_3
    sget-object v3, Lv1/j;->f:Lv1/h;

    .line 89
    .line 90
    sget-object v4, Ly/m;->b:Ly/l;

    .line 91
    .line 92
    invoke-static {v3, v4, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lv1/j;->e:Lv1/h;

    .line 96
    .line 97
    invoke-static {v3, v2, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lv1/j;->d:Lv1/h;

    .line 101
    .line 102
    invoke-static {v2, v1, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lv1/j;->g:Lv1/h;

    .line 106
    .line 107
    iget-boolean v2, p1, Lo0/q;->O:Z

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    :cond_5
    invoke-static {v0, p1, v0, v1}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    const/4 v0, 0x1

    .line 129
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual {p1}, Lo0/q;->x()Lo0/l1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    new-instance v0, La0/p;

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-direct {v0, p2, v1, p0}, La0/p;-><init>(IILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p1, Lo0/l1;->d:Lhc/m;

    .line 152
    .line 153
    :cond_7
    return-void
.end method

.method public static final b(Lt1/m0;Lt1/n0;Lt1/e0;Lp2/l;IILa1/g;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Lt1/e0;->B()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Ly/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Ly/j;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Ly/j;->C:La1/g;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lt1/n0;->p:I

    .line 24
    .line 25
    iget p6, p1, Lt1/n0;->q:I

    .line 26
    .line 27
    invoke-static {p2, p6}, Ln6/s6;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {p4, p5}, Ln6/s6;->a(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    move-object v5, p3

    .line 36
    invoke-virtual/range {v0 .. v5}, La1/g;->a(JJLp2/l;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    invoke-static {p0, p1, p2, p3}, Lt1/m0;->f(Lt1/m0;Lt1/n0;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final c(La1/g;ZLo0/q;)Lt1/f0;
    .locals 3

    .line 1
    const v0, 0x35e7844

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, La1/b;->p:La1/g;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Ly/m;->a:Ly/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v2, 0x1e7b2b64

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Lo0/q;->a0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 47
    .line 48
    if-ne v2, v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v2, Ly/o;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1}, Ly/o;-><init>(La1/g;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p2, v1}, Lo0/q;->s(Z)V

    .line 59
    .line 60
    .line 61
    move-object p0, v2

    .line 62
    check-cast p0, Lt1/f0;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p2, v1}, Lo0/q;->s(Z)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
