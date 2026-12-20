.class public final La0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv/k1;


# static fields
.field public static final w:Lsd/f;


# instance fields
.field public final a:La0/g0;

.field public final b:Lo0/d1;

.field public final c:Lx/j;

.field public d:F

.field public final e:Lo0/a1;

.field public f:Z

.field public final g:Lv/n;

.field public final h:Z

.field public i:I

.field public final j:Lq0/f;

.field public k:Z

.field public l:Landroidx/compose/ui/node/a;

.field public final m:La0/m0;

.field public final n:Lb0/b;

.field public final o:Lo0/d1;

.field public final p:La0/o;

.field public final q:Lb0/o;

.field public final r:Lb0/g0;

.field public final s:Lo0/w0;

.field public final t:Lo0/d1;

.field public final u:Lo0/d1;

.field public final v:La7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, La0/i;->r:La0/i;

    .line 2
    .line 3
    sget-object v1, La0/c0;->r:La0/c0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo6/da;->a(Lhc/m;Lkotlin/jvm/functions/Function1;)Lsd/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, La0/q0;->w:Lsd/f;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La0/g0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1}, La0/g0;-><init>(III)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La0/q0;->a:La0/g0;

    .line 11
    .line 12
    sget-object p1, La0/t0;->a:La0/d0;

    .line 13
    .line 14
    sget-object p2, Lo0/q0;->r:Lo0/q0;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, La0/q0;->b:Lo0/d1;

    .line 21
    .line 22
    new-instance p1, Lx/j;

    .line 23
    .line 24
    invoke-direct {p1}, Lx/j;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, La0/q0;->c:Lx/j;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lo0/r;->M(I)Lo0/a1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, La0/q0;->e:Lo0/a1;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, La0/q0;->f:Z

    .line 38
    .line 39
    new-instance v0, La0/p0;

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lv/n;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lv/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, La0/q0;->g:Lv/n;

    .line 50
    .line 51
    iput-boolean p1, p0, La0/q0;->h:Z

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, La0/q0;->i:I

    .line 55
    .line 56
    new-instance p1, Lq0/f;

    .line 57
    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    new-array v0, v0, [Lb0/h0;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, La0/q0;->j:Lq0/f;

    .line 66
    .line 67
    new-instance p1, La0/m0;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p1, p0, v0}, La0/m0;-><init>(Lv/k1;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, La0/q0;->m:La0/m0;

    .line 74
    .line 75
    new-instance p1, Lb0/b;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, La0/q0;->n:Lb0/b;

    .line 81
    .line 82
    sget-object p1, La0/c0;->s:La0/c0;

    .line 83
    .line 84
    sget-object v0, Lo0/q0;->t:Lo0/q0;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, La0/q0;->o:Lo0/d1;

    .line 91
    .line 92
    new-instance p1, La0/o;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {p1, v1}, La0/o;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, La0/q0;->p:La0/o;

    .line 99
    .line 100
    new-instance p1, Lb0/o;

    .line 101
    .line 102
    invoke-direct {p1, v1}, Lb0/o;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, La0/q0;->q:Lb0/o;

    .line 106
    .line 107
    new-instance p1, Lb0/g0;

    .line 108
    .line 109
    invoke-direct {p1}, Lb0/g0;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, La0/q0;->r:Lb0/g0;

    .line 113
    .line 114
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 115
    .line 116
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, La0/q0;->s:Lo0/w0;

    .line 121
    .line 122
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p1, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, La0/q0;->t:Lo0/d1;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, La0/q0;->u:Lo0/d1;

    .line 135
    .line 136
    new-instance p1, La7/o;

    .line 137
    .line 138
    const/4 p2, 0x3

    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {p1, p2, v0}, La7/o;-><init>(IZ)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, La0/q0;->v:La7/o;

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/q0;->t:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/q0;->g:Lv/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv/n;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/q0;->u:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d(Lu/w0;Lhc/m;Lwb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, La0/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La0/n0;

    .line 7
    .line 8
    iget v1, v0, La0/n0;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La0/n0;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La0/n0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La0/n0;-><init>(La0/q0;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La0/n0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, La0/n0;->u:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, La0/n0;->r:Lyb/i;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lhc/m;

    .line 55
    .line 56
    iget-object p1, v0, La0/n0;->q:Lu/w0;

    .line 57
    .line 58
    iget-object v2, v0, La0/n0;->p:La0/q0;

    .line 59
    .line 60
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, La0/n0;->p:La0/q0;

    .line 68
    .line 69
    iput-object p1, v0, La0/n0;->q:Lu/w0;

    .line 70
    .line 71
    move-object p3, p2

    .line 72
    check-cast p3, Lyb/i;

    .line 73
    .line 74
    iput-object p3, v0, La0/n0;->r:Lyb/i;

    .line 75
    .line 76
    iput v4, v0, La0/n0;->u:I

    .line 77
    .line 78
    iget-object p3, p0, La0/q0;->n:Lb0/b;

    .line 79
    .line 80
    invoke-virtual {p3, v0}, Lb0/b;->l(Lyb/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v2, p0

    .line 88
    :goto_1
    iget-object p3, v2, La0/q0;->g:Lv/n;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, v0, La0/n0;->p:La0/q0;

    .line 92
    .line 93
    iput-object v2, v0, La0/n0;->q:Lu/w0;

    .line 94
    .line 95
    iput-object v2, v0, La0/n0;->r:Lyb/i;

    .line 96
    .line 97
    iput v3, v0, La0/n0;->u:I

    .line 98
    .line 99
    invoke-virtual {p3, p1, p2, v0}, Lv/n;->d(Lu/w0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 107
    .line 108
    return-object p1
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, La0/q0;->g:Lv/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv/n;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(La0/d0;Z)V
    .locals 9

    .line 1
    iget v0, p0, La0/q0;->d:F

    .line 2
    .line 3
    iget v1, p1, La0/d0;->d:F

    .line 4
    .line 5
    iget-object v2, p1, La0/d0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p1, La0/d0;->a:La0/f0;

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    iput v0, p0, La0/q0;->d:F

    .line 11
    .line 12
    iget-object v0, p0, La0/q0;->b:Lo0/d1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x29

    .line 18
    .line 19
    const-string v1, "scrollOffset should be non-negative ("

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget-object v5, p0, La0/q0;->a:La0/g0;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget p2, p1, La0/d0;->b:I

    .line 29
    .line 30
    int-to-float v2, p2

    .line 31
    cmpl-float v2, v2, v4

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    iget-object v0, v5, La0/g0;->c:Lo0/a1;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lo0/a1;->g(I)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p2

    .line 70
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object p2, v3, La0/f0;->b:[La0/e0;

    .line 76
    .line 77
    invoke-static {p2}, Ltb/l;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, La0/e0;

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p2, La0/e0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 p2, 0x0

    .line 89
    :goto_0
    iput-object p2, v5, La0/g0;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iget-boolean p2, v5, La0/g0;->d:Z

    .line 92
    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    iget p2, p1, La0/d0;->i:I

    .line 96
    .line 97
    if-lez p2, :cond_5

    .line 98
    .line 99
    :cond_3
    iput-boolean v7, v5, La0/g0;->d:Z

    .line 100
    .line 101
    iget p2, p1, La0/d0;->b:I

    .line 102
    .line 103
    int-to-float v8, p2

    .line 104
    cmpl-float v4, v8, v4

    .line 105
    .line 106
    if-ltz v4, :cond_f

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v0, v3, La0/f0;->b:[La0/e0;

    .line 111
    .line 112
    invoke-static {v0}, Ltb/l;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, La0/e0;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget v0, v0, La0/e0;->a:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v0, v6

    .line 124
    :goto_1
    invoke-virtual {v5, v0, p2}, La0/g0;->a(II)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget p2, p0, La0/q0;->i:I

    .line 128
    .line 129
    const/4 v0, -0x1

    .line 130
    if-eq p2, v0, :cond_b

    .line 131
    .line 132
    move-object p2, v2

    .line 133
    check-cast p2, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_b

    .line 140
    .line 141
    iget-boolean p2, p0, La0/q0;->k:Z

    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    invoke-static {v2}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, La0/e0;

    .line 150
    .line 151
    iget-boolean v1, p0, La0/q0;->f:Z

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget p2, p2, La0/e0;->m:I

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget p2, p2, La0/e0;->n:I

    .line 159
    .line 160
    :goto_2
    add-int/2addr p2, v7

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-static {v2}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, La0/e0;

    .line 167
    .line 168
    iget-boolean v1, p0, La0/q0;->f:Z

    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    iget p2, p2, La0/e0;->m:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    iget p2, p2, La0/e0;->n:I

    .line 176
    .line 177
    :goto_3
    sub-int/2addr p2, v7

    .line 178
    :goto_4
    iget v1, p0, La0/q0;->i:I

    .line 179
    .line 180
    if-eq v1, p2, :cond_b

    .line 181
    .line 182
    iput v0, p0, La0/q0;->i:I

    .line 183
    .line 184
    iget-object p2, p0, La0/q0;->j:Lq0/f;

    .line 185
    .line 186
    iget v0, p2, Lq0/f;->r:I

    .line 187
    .line 188
    if-lez v0, :cond_a

    .line 189
    .line 190
    iget-object v1, p2, Lq0/f;->p:[Ljava/lang/Object;

    .line 191
    .line 192
    move v2, v6

    .line 193
    :cond_9
    aget-object v4, v1, v2

    .line 194
    .line 195
    check-cast v4, Lb0/h0;

    .line 196
    .line 197
    invoke-interface {v4}, Lb0/h0;->cancel()V

    .line 198
    .line 199
    .line 200
    add-int/2addr v2, v7

    .line 201
    if-lt v2, v0, :cond_9

    .line 202
    .line 203
    :cond_a
    invoke-virtual {p2}, Lq0/f;->h()V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_5
    if-eqz v3, :cond_c

    .line 207
    .line 208
    iget p2, v3, La0/f0;->a:I

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_c
    move p2, v6

    .line 212
    :goto_6
    if-nez p2, :cond_d

    .line 213
    .line 214
    iget p2, p1, La0/d0;->b:I

    .line 215
    .line 216
    if-eqz p2, :cond_e

    .line 217
    .line 218
    :cond_d
    move v6, v7

    .line 219
    :cond_e
    iget-object p2, p0, La0/q0;->u:Lo0/d1;

    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p2, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-boolean p1, p1, La0/d0;->c:Z

    .line 229
    .line 230
    iget-object p2, p0, La0/q0;->t:Lo0/d1;

    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p2, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p2
.end method

.method public final g(FLa0/d0;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, La0/q0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p2, La0/d0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float p1, p1, v0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, v0

    .line 27
    :goto_0
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object v2, p2, La0/d0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, La0/e0;

    .line 36
    .line 37
    iget-boolean v4, p0, La0/q0;->f:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget v3, v3, La0/e0;->m:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget v3, v3, La0/e0;->n:I

    .line 45
    .line 46
    :goto_1
    add-int/2addr v3, v1

    .line 47
    invoke-static {v2}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, La0/e0;

    .line 52
    .line 53
    iget v2, v2, La0/e0;->a:I

    .line 54
    .line 55
    add-int/2addr v2, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iget-object v2, p2, La0/d0;->f:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v2}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, La0/e0;

    .line 64
    .line 65
    iget-boolean v4, p0, La0/q0;->f:Z

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iget v3, v3, La0/e0;->m:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget v3, v3, La0/e0;->n:I

    .line 73
    .line 74
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 75
    .line 76
    invoke-static {v2}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, La0/e0;

    .line 81
    .line 82
    iget v2, v2, La0/e0;->a:I

    .line 83
    .line 84
    sub-int/2addr v2, v1

    .line 85
    :goto_3
    iget v4, p0, La0/q0;->i:I

    .line 86
    .line 87
    if-eq v3, v4, :cond_7

    .line 88
    .line 89
    if-ltz v2, :cond_7

    .line 90
    .line 91
    iget p2, p2, La0/d0;->i:I

    .line 92
    .line 93
    if-ge v2, p2, :cond_7

    .line 94
    .line 95
    iget-boolean p2, p0, La0/q0;->k:Z

    .line 96
    .line 97
    iget-object v2, p0, La0/q0;->j:Lq0/f;

    .line 98
    .line 99
    if-eq p2, p1, :cond_6

    .line 100
    .line 101
    iget p2, v2, Lq0/f;->r:I

    .line 102
    .line 103
    if-lez p2, :cond_6

    .line 104
    .line 105
    iget-object v4, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 106
    .line 107
    move v5, v0

    .line 108
    :cond_5
    aget-object v6, v4, v5

    .line 109
    .line 110
    check-cast v6, Lb0/h0;

    .line 111
    .line 112
    invoke-interface {v6}, Lb0/h0;->cancel()V

    .line 113
    .line 114
    .line 115
    add-int/2addr v5, v1

    .line 116
    if-lt v5, p2, :cond_5

    .line 117
    .line 118
    :cond_6
    iput-boolean p1, p0, La0/q0;->k:Z

    .line 119
    .line 120
    iput v3, p0, La0/q0;->i:I

    .line 121
    .line 122
    invoke-virtual {v2}, Lq0/f;->h()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, La0/q0;->o:Lo0/d1;

    .line 126
    .line 127
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    :goto_4
    if-ge v0, p2, :cond_7

    .line 148
    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lsb/j;

    .line 154
    .line 155
    iget-object v3, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lp2/a;

    .line 166
    .line 167
    iget-wide v4, v1, Lp2/a;->a:J

    .line 168
    .line 169
    iget-object v1, p0, La0/q0;->v:La7/o;

    .line 170
    .line 171
    invoke-virtual {v1, v3, v4, v5}, La7/o;->z(IJ)Lb0/h0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    :goto_5
    return-void
.end method
