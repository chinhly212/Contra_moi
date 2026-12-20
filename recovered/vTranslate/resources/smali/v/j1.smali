.class public final Lv/j1;
.super Lv1/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/w0;
.implements Lv1/l;
.implements Le1/i;
.implements Lo1/d;


# instance fields
.field public E:Lv/k1;

.field public F:Lv/u0;

.field public G:Lu/e1;

.field public H:Z

.field public I:Z

.field public J:Lv/l;

.field public K:Lx/j;

.field public final L:Lp1/d;

.field public final M:Lv/l;

.field public final N:Lv/q1;

.field public final O:Lv/i1;

.field public final P:Lv/k;

.field public final Q:Lv/q0;

.field public final R:Lv/c1;


# direct methods
.method public constructor <init>(Lv/k1;Lv/u0;Lu/e1;ZZLv/l;Lx/j;Lv/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv1/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/j1;->E:Lv/k1;

    .line 5
    .line 6
    iput-object p2, p0, Lv/j1;->F:Lv/u0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/j1;->G:Lu/e1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lv/j1;->H:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lv/j1;->I:Z

    .line 13
    .line 14
    iput-object p6, p0, Lv/j1;->J:Lv/l;

    .line 15
    .line 16
    iput-object p7, p0, Lv/j1;->K:Lx/j;

    .line 17
    .line 18
    new-instance p5, Lp1/d;

    .line 19
    .line 20
    invoke-direct {p5}, Lp1/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p5, p0, Lv/j1;->L:Lp1/d;

    .line 24
    .line 25
    new-instance p1, Lv/l;

    .line 26
    .line 27
    sget-object p2, Landroidx/compose/foundation/gestures/a;->e:Lv/f1;

    .line 28
    .line 29
    new-instance p3, Lpe/a;

    .line 30
    .line 31
    invoke-direct {p3, p2}, Lpe/a;-><init>(Lp2/b;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lt/u;

    .line 35
    .line 36
    invoke-direct {p2, p3}, Lt/u;-><init>(Lpe/a;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Lv/l;-><init>(Lt/u;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lv/j1;->M:Lv/l;

    .line 43
    .line 44
    new-instance p2, Lv/q1;

    .line 45
    .line 46
    move-object p3, p1

    .line 47
    move-object p1, p2

    .line 48
    iget-object p2, p0, Lv/j1;->E:Lv/k1;

    .line 49
    .line 50
    move-object p4, p3

    .line 51
    iget-object p3, p0, Lv/j1;->F:Lv/u0;

    .line 52
    .line 53
    move-object p6, p4

    .line 54
    iget-object p4, p0, Lv/j1;->G:Lu/e1;

    .line 55
    .line 56
    move-object p7, p5

    .line 57
    iget-boolean p5, p0, Lv/j1;->I:Z

    .line 58
    .line 59
    iget-object v0, p0, Lv/j1;->J:Lv/l;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object p6, v0

    .line 65
    :goto_0
    invoke-direct/range {p1 .. p7}, Lv/q1;-><init>(Lv/k1;Lv/u0;Lu/e1;ZLv/l;Lp1/d;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lv/j1;->N:Lv/q1;

    .line 69
    .line 70
    iget-boolean p2, p0, Lv/j1;->H:Z

    .line 71
    .line 72
    new-instance p3, Lv/i1;

    .line 73
    .line 74
    invoke-direct {p3, p1, p2}, Lv/i1;-><init>(Lv/q1;Z)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Lv/j1;->O:Lv/i1;

    .line 78
    .line 79
    new-instance p2, Lv/k;

    .line 80
    .line 81
    iget-object p4, p0, Lv/j1;->F:Lv/u0;

    .line 82
    .line 83
    iget-object p5, p0, Lv/j1;->E:Lv/k1;

    .line 84
    .line 85
    iget-boolean p6, p0, Lv/j1;->I:Z

    .line 86
    .line 87
    invoke-direct {p2, p4, p5, p6, p8}, Lv/k;-><init>(Lv/u0;Lv/k1;ZLv/i;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lv1/n;->G0(La1/o;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lv/j1;->P:Lv/k;

    .line 94
    .line 95
    new-instance p4, Lv/q0;

    .line 96
    .line 97
    iget-boolean p5, p0, Lv/j1;->H:Z

    .line 98
    .line 99
    invoke-direct {p4, p5}, Lv/q0;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p4}, Lv1/n;->G0(La1/o;)V

    .line 103
    .line 104
    .line 105
    iput-object p4, p0, Lv/j1;->Q:Lv/q0;

    .line 106
    .line 107
    sget-object p4, Lp1/i;->a:Lu1/h;

    .line 108
    .line 109
    new-instance p4, Lp1/g;

    .line 110
    .line 111
    invoke-direct {p4, p3, p7}, Lp1/g;-><init>(Lp1/a;Lp1/d;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p4}, Lv1/n;->G0(La1/o;)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Le1/n;

    .line 118
    .line 119
    invoke-direct {p3}, Le1/n;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p3}, Lv1/n;->G0(La1/o;)V

    .line 123
    .line 124
    .line 125
    new-instance p3, Lc0/m;

    .line 126
    .line 127
    invoke-direct {p3, p2}, Lc0/m;-><init>(Lv/k;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p3}, Lv1/n;->G0(La1/o;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lu/h0;

    .line 134
    .line 135
    new-instance p3, Lu/g0;

    .line 136
    .line 137
    const/4 p4, 0x3

    .line 138
    invoke-direct {p3, p0, p4}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p2, p3}, Lu/h0;-><init>(Lu/g0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lv1/n;->G0(La1/o;)V

    .line 145
    .line 146
    .line 147
    iget-object p6, p0, Lv/j1;->K:Lx/j;

    .line 148
    .line 149
    iget-object p3, p0, Lv/j1;->F:Lv/u0;

    .line 150
    .line 151
    iget-boolean p4, p0, Lv/j1;->H:Z

    .line 152
    .line 153
    move-object p2, p1

    .line 154
    new-instance p1, Lv/c1;

    .line 155
    .line 156
    move-object p5, p7

    .line 157
    invoke-direct/range {p1 .. p6}, Lv/c1;-><init>(Lv/q1;Lv/u0;ZLp1/d;Lx/j;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lv1/n;->G0(La1/o;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lv/j1;->R:Lv/c1;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final E(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lv/j1;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ln6/y5;->a(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-wide v2, Lo1/a;->l:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lo1/a;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ln6/y5;->a(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-wide v2, Lo1/a;->k:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lo1/a;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    :cond_0
    invoke-static {p1}, Lo1/c;->c(Landroid/view/KeyEvent;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x2

    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lv/j1;->F:Lv/u0;

    .line 51
    .line 52
    sget-object v1, Lv/u0;->p:Lv/u0;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iget-object v3, p0, Lv/j1;->P:Lv/k;

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    iget-wide v0, v3, Lv/k;->L:J

    .line 60
    .line 61
    const-wide v3, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v3

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ln6/y5;->a(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    sget-wide v5, Lo1/a;->k:J

    .line 77
    .line 78
    invoke-static {v3, v4, v5, v6}, Lo1/a;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    int-to-float p1, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    int-to-float p1, v0

    .line 87
    neg-float p1, p1

    .line 88
    :goto_0
    invoke-static {v2, p1}, Ln6/o8;->c(FF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    :goto_1
    move-wide v4, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    iget-wide v0, v3, Lv/k;->L:J

    .line 95
    .line 96
    const/16 v3, 0x20

    .line 97
    .line 98
    shr-long/2addr v0, v3

    .line 99
    long-to-int v0, v0

    .line 100
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ln6/y5;->a(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    sget-wide v5, Lo1/a;->k:J

    .line 109
    .line 110
    invoke-static {v3, v4, v5, v6}, Lo1/a;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    int-to-float p1, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    int-to-float p1, v0

    .line 119
    neg-float p1, p1

    .line 120
    :goto_2
    invoke-static {p1, v2}, Ln6/o8;->c(FF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    goto :goto_1

    .line 125
    :goto_3
    invoke-virtual {p0}, La1/o;->v0()Lef/x;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v2, Lv/s0;

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    iget-object v3, p0, Lv/j1;->N:Lv/q1;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct/range {v2 .. v7}, Lv/s0;-><init>(Lv/q1;JLwb/c;I)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x3

    .line 139
    invoke-static {p1, v6, v6, v2, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    return p1

    .line 144
    :cond_4
    const/4 p1, 0x0

    .line 145
    return p1
.end method

.method public final e0()V
    .locals 2

    .line 1
    sget-object v0, Lw1/d1;->e:Lo0/k2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2/b;

    .line 8
    .line 9
    new-instance v1, Lpe/a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lpe/a;-><init>(Lp2/b;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lt/u;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lt/u;-><init>(Lpe/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lv/j1;->M:Lv/l;

    .line 20
    .line 21
    iput-object v0, v1, Lv/l;->a:Lt/u;

    .line 22
    .line 23
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final m(Le1/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Le1/f;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z0()V
    .locals 2

    .line 1
    sget-object v0, Lw1/d1;->e:Lo0/k2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2/b;

    .line 8
    .line 9
    new-instance v1, Lpe/a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lpe/a;-><init>(Lp2/b;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lt/u;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lt/u;-><init>(Lpe/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lv/j1;->M:Lv/l;

    .line 20
    .line 21
    iput-object v0, v1, Lv/l;->a:Lt/u;

    .line 22
    .line 23
    new-instance v0, Lt2/q;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lt2/q;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lv1/f;->y(La1/o;Lhc/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
