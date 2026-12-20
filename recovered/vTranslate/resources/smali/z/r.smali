.class public final Lz/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv/k1;


# static fields
.field public static final A:Lsd/f;


# instance fields
.field public a:Z

.field public b:Lz/m;

.field public final c:La0/g0;

.field public final d:Lv7/b;

.field public final e:Lo0/d1;

.field public final f:Lx/j;

.field public g:F

.field public h:Lp2/b;

.field public final i:Lv/n;

.field public final j:Z

.field public k:I

.field public l:Lb0/h0;

.field public m:Z

.field public n:Landroidx/compose/ui/node/a;

.field public final o:La0/m0;

.field public final p:Lb0/b;

.field public final q:La0/o;

.field public final r:Lb0/o;

.field public s:J

.field public final t:Lb0/g0;

.field public final u:Lo0/d1;

.field public final v:Lo0/d1;

.field public final w:Lo0/w0;

.field public final x:La7/o;

.field public y:Lkf/c;

.field public z:Lt/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz/o;->p:Lz/o;

    .line 2
    .line 3
    sget-object v1, Lz/l;->r:Lz/l;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo6/da;->a(Lhc/m;Lkotlin/jvm/functions/Function1;)Lsd/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lz/r;->A:Lsd/f;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(II)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La0/g0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, p2, v1}, La0/g0;-><init>(III)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz/r;->c:La0/g0;

    .line 11
    .line 12
    new-instance p1, Lv7/b;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lz/r;->d:Lv7/b;

    .line 18
    .line 19
    sget-object p1, Lz/t;->b:Lz/m;

    .line 20
    .line 21
    sget-object p2, Lo0/q0;->r:Lo0/q0;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lz/r;->e:Lo0/d1;

    .line 28
    .line 29
    new-instance p1, Lx/j;

    .line 30
    .line 31
    invoke-direct {p1}, Lx/j;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lz/r;->f:Lx/j;

    .line 35
    .line 36
    new-instance p1, Lp2/c;

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-direct {p1, v0, v0}, Lp2/c;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lz/r;->h:Lp2/b;

    .line 44
    .line 45
    new-instance p1, Lu/g0;

    .line 46
    .line 47
    const/16 v0, 0xb

    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lv/n;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lv/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lz/r;->i:Lv/n;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lz/r;->j:Z

    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, p0, Lz/r;->k:I

    .line 64
    .line 65
    new-instance p1, La0/m0;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, p0, v0}, La0/m0;-><init>(Lv/k1;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lz/r;->o:La0/m0;

    .line 72
    .line 73
    new-instance p1, Lb0/b;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lz/r;->p:Lb0/b;

    .line 79
    .line 80
    new-instance p1, La0/o;

    .line 81
    .line 82
    const/16 v0, 0xa

    .line 83
    .line 84
    invoke-direct {p1, v0}, La0/o;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lz/r;->q:La0/o;

    .line 88
    .line 89
    new-instance p1, Lb0/o;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {p1, v0}, Lb0/o;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lz/r;->r:Lb0/o;

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    const/16 v0, 0xf

    .line 99
    .line 100
    invoke-static {p1, p1, v0}, Ln6/p6;->b(III)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p0, Lz/r;->s:J

    .line 105
    .line 106
    new-instance p1, Lb0/g0;

    .line 107
    .line 108
    invoke-direct {p1}, Lb0/g0;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lz/r;->t:Lb0/g0;

    .line 112
    .line 113
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    sget-object v0, Lo0/q0;->t:Lo0/q0;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lz/r;->u:Lo0/d1;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lz/r;->v:Lo0/d1;

    .line 128
    .line 129
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 130
    .line 131
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lz/r;->w:Lo0/w0;

    .line 136
    .line 137
    new-instance p1, La7/o;

    .line 138
    .line 139
    const/4 p2, 0x3

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {p1, p2, v0}, La7/o;-><init>(IZ)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lz/r;->x:La7/o;

    .line 145
    .line 146
    sget-object v2, Lt/h1;->a:Lt/g1;

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v1, Lt/k;

    .line 154
    .line 155
    new-instance v4, Lt/l;

    .line 156
    .line 157
    invoke-direct {v4, p1}, Lt/l;-><init>(F)V

    .line 158
    .line 159
    .line 160
    const-wide/high16 v5, -0x8000000000000000L

    .line 161
    .line 162
    const-wide/high16 v7, -0x8000000000000000L

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-direct/range {v1 .. v9}, Lt/k;-><init>(Lt/g1;Ljava/lang/Object;Lt/p;JJZ)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lz/r;->z:Lt/k;

    .line 169
    .line 170
    return-void
.end method

.method public static f(Lz/r;ILyb/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz/r;->d:Lv7/b;

    .line 2
    .line 3
    iget-object p0, p0, Lz/r;->h:Lp2/b;

    .line 4
    .line 5
    sget v1, Lb0/k;->a:F

    .line 6
    .line 7
    new-instance v1, Lb0/j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v0, v2}, Lb0/j;-><init>(ILp2/b;Lv7/b;Lwb/c;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Lv7/b;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lz/r;

    .line 16
    .line 17
    sget-object p1, Lu/w0;->p:Lu/w0;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, p2}, Lz/r;->d(Lu/w0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 24
    .line 25
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, p2

    .line 31
    :goto_0
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p0, p2

    .line 35
    :goto_1
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object p2
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz/r;->u:Lo0/d1;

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
    iget-object v0, p0, Lz/r;->i:Lv/n;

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
    iget-object v0, p0, Lz/r;->v:Lo0/d1;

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
    instance-of v0, p3, Lz/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz/p;

    .line 7
    .line 8
    iget v1, v0, Lz/p;->u:I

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
    iput v1, v0, Lz/p;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz/p;-><init>(Lz/r;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz/p;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lz/p;->u:I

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
    iget-object p1, v0, Lz/p;->r:Lyb/i;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lhc/m;

    .line 55
    .line 56
    iget-object p1, v0, Lz/p;->q:Lu/w0;

    .line 57
    .line 58
    iget-object v2, v0, Lz/p;->p:Lz/r;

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
    iput-object p0, v0, Lz/p;->p:Lz/r;

    .line 68
    .line 69
    iput-object p1, v0, Lz/p;->q:Lu/w0;

    .line 70
    .line 71
    move-object p3, p2

    .line 72
    check-cast p3, Lyb/i;

    .line 73
    .line 74
    iput-object p3, v0, Lz/p;->r:Lyb/i;

    .line 75
    .line 76
    iput v4, v0, Lz/p;->u:I

    .line 77
    .line 78
    iget-object p3, p0, Lz/r;->p:Lb0/b;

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
    iget-object p3, v2, Lz/r;->i:Lv/n;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, v0, Lz/p;->p:Lz/r;

    .line 92
    .line 93
    iput-object v2, v0, Lz/p;->q:Lu/w0;

    .line 94
    .line 95
    iput-object v2, v0, Lz/p;->r:Lyb/i;

    .line 96
    .line 97
    iput v3, v0, Lz/p;->u:I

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
    iget-object v0, p0, Lz/r;->i:Lv/n;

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

.method public final g(Lz/m;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Lz/m;->a:Lz/n;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lz/r;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lz/r;->b:Lz/m;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lz/r;->a:Z

    .line 16
    .line 17
    :cond_1
    const/16 v2, 0x29

    .line 18
    .line 19
    const-string v3, "scrollOffset should be non-negative ("

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget-object v5, p0, Lz/r;->c:La0/g0;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    iget p3, p1, Lz/m;->b:I

    .line 29
    .line 30
    int-to-float v8, p3

    .line 31
    cmpl-float v4, v8, v4

    .line 32
    .line 33
    if-ltz v4, :cond_2

    .line 34
    .line 35
    iget-object v2, v5, La0/g0;->c:Lo0/a1;

    .line 36
    .line 37
    invoke-virtual {v2, p3}, Lo0/a1;->g(I)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p3, p1, Lz/m;->g:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v8, v0, Lz/n;->i:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move-object v8, v7

    .line 81
    :goto_0
    iput-object v8, v5, La0/g0;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iget-boolean v8, v5, La0/g0;->d:Z

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    iget v8, p1, Lz/m;->j:I

    .line 88
    .line 89
    if-lez v8, :cond_7

    .line 90
    .line 91
    :cond_5
    iput-boolean v1, v5, La0/g0;->d:Z

    .line 92
    .line 93
    iget v8, p1, Lz/m;->b:I

    .line 94
    .line 95
    int-to-float v9, v8

    .line 96
    cmpl-float v4, v9, v4

    .line 97
    .line 98
    if-ltz v4, :cond_12

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget v2, v0, Lz/n;->a:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move v2, v6

    .line 106
    :goto_1
    invoke-virtual {v5, v2, v8}, La0/g0;->a(II)V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget v2, p0, Lz/r;->k:I

    .line 110
    .line 111
    const/4 v3, -0x1

    .line 112
    if-eq v2, v3, :cond_a

    .line 113
    .line 114
    move-object v2, p3

    .line 115
    check-cast v2, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_a

    .line 122
    .line 123
    iget-boolean v2, p0, Lz/r;->m:Z

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    invoke-static {p3}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lz/n;

    .line 132
    .line 133
    iget p3, p3, Lz/n;->a:I

    .line 134
    .line 135
    add-int/2addr p3, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    invoke-static {p3}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lz/n;

    .line 142
    .line 143
    iget p3, p3, Lz/n;->a:I

    .line 144
    .line 145
    sub-int/2addr p3, v1

    .line 146
    :goto_2
    iget v2, p0, Lz/r;->k:I

    .line 147
    .line 148
    if-eq v2, p3, :cond_a

    .line 149
    .line 150
    iput v3, p0, Lz/r;->k:I

    .line 151
    .line 152
    iget-object p3, p0, Lz/r;->l:Lb0/h0;

    .line 153
    .line 154
    if-eqz p3, :cond_9

    .line 155
    .line 156
    invoke-interface {p3}, Lb0/h0;->cancel()V

    .line 157
    .line 158
    .line 159
    :cond_9
    iput-object v7, p0, Lz/r;->l:Lb0/h0;

    .line 160
    .line 161
    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 162
    .line 163
    iget p3, v0, Lz/n;->a:I

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    move p3, v6

    .line 167
    :goto_4
    if-nez p3, :cond_d

    .line 168
    .line 169
    iget p3, p1, Lz/m;->b:I

    .line 170
    .line 171
    if-eqz p3, :cond_c

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_c
    move v1, v6

    .line 175
    :cond_d
    :goto_5
    iget-object p3, p0, Lz/r;->v:Lo0/d1;

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p3, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-boolean p3, p1, Lz/m;->c:Z

    .line 185
    .line 186
    iget-object v0, p0, Lz/r;->u:Lo0/d1;

    .line 187
    .line 188
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {v0, p3}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget p3, p0, Lz/r;->g:F

    .line 196
    .line 197
    iget v0, p1, Lz/m;->d:F

    .line 198
    .line 199
    sub-float/2addr p3, v0

    .line 200
    iput p3, p0, Lz/r;->g:F

    .line 201
    .line 202
    iget-object p3, p0, Lz/r;->e:Lo0/d1;

    .line 203
    .line 204
    invoke-virtual {p3, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    if-eqz p2, :cond_11

    .line 208
    .line 209
    iget p1, p1, Lz/m;->e:F

    .line 210
    .line 211
    iget-object p2, p0, Lz/r;->h:Lp2/b;

    .line 212
    .line 213
    sget p3, Lz/t;->a:F

    .line 214
    .line 215
    invoke-interface {p2, p3}, Lp2/b;->X(F)F

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    cmpg-float p2, p1, p2

    .line 220
    .line 221
    if-gtz p2, :cond_e

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_e
    sget-object p2, Ly0/m;->a:Ln6/g;

    .line 225
    .line 226
    invoke-virtual {p2}, Ln6/g;->o()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Ly0/g;

    .line 231
    .line 232
    invoke-static {p2, v7, v6}, Ly0/m;->h(Ly0/g;Lkotlin/jvm/functions/Function1;Z)Ly0/g;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    :try_start_0
    invoke-virtual {p2}, Ly0/g;->j()Ly0/g;

    .line 237
    .line 238
    .line 239
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 240
    :try_start_1
    iget-object v0, p0, Lz/r;->z:Lt/k;

    .line 241
    .line 242
    iget-object v0, v0, Lt/k;->q:Lo0/d1;

    .line 243
    .line 244
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget-object v1, p0, Lz/r;->z:Lt/k;

    .line 255
    .line 256
    iget-boolean v2, v1, Lt/k;->u:Z

    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    if-eqz v2, :cond_f

    .line 260
    .line 261
    sub-float/2addr v0, p1

    .line 262
    invoke-static {v1, v0}, Lt/d;->i(Lt/k;F)Lt/k;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, p0, Lz/r;->z:Lt/k;

    .line 267
    .line 268
    iget-object p1, p0, Lz/r;->y:Lkf/c;

    .line 269
    .line 270
    if-eqz p1, :cond_10

    .line 271
    .line 272
    new-instance v0, Lz/q;

    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    invoke-direct {v0, p0, v7, v1}, Lz/q;-><init>(Lz/r;Lwb/c;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v7, v7, v0, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :catchall_0
    move-exception p1

    .line 283
    goto :goto_7

    .line 284
    :cond_f
    new-instance v0, Lt/k;

    .line 285
    .line 286
    sget-object v1, Lt/h1;->a:Lt/g1;

    .line 287
    .line 288
    neg-float p1, p1

    .line 289
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const/16 v2, 0x3c

    .line 294
    .line 295
    invoke-direct {v0, v1, p1, v7, v2}, Lt/k;-><init>(Lt/g1;Ljava/lang/Object;Lt/p;I)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lz/r;->z:Lt/k;

    .line 299
    .line 300
    iget-object p1, p0, Lz/r;->y:Lkf/c;

    .line 301
    .line 302
    if-eqz p1, :cond_10

    .line 303
    .line 304
    new-instance v0, Lz/q;

    .line 305
    .line 306
    const/4 v1, 0x2

    .line 307
    invoke-direct {v0, p0, v7, v1}, Lz/q;-><init>(Lz/r;Lwb/c;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v7, v7, v0, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    .line 312
    .line 313
    :cond_10
    :goto_6
    :try_start_2
    invoke-static {p3}, Ly0/g;->p(Ly0/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Ly0/g;->c()V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :catchall_1
    move-exception p1

    .line 321
    goto :goto_8

    .line 322
    :goto_7
    :try_start_3
    invoke-static {p3}, Ly0/g;->p(Ly0/g;)V

    .line 323
    .line 324
    .line 325
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 326
    :goto_8
    invoke-virtual {p2}, Ly0/g;->c()V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_11
    :goto_9
    return-void

    .line 331
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p2
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/r;->c:La0/g0;

    .line 2
    .line 3
    iget-object v0, v0, La0/g0;->b:Lo0/a1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo0/a1;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/r;->c:La0/g0;

    .line 2
    .line 3
    iget-object v0, v0, La0/g0;->c:Lo0/a1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo0/a1;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final j()Lz/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/r;->e:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k(FLz/m;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz/r;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p2, Lz/m;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p1, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v1, p2, Lz/m;->g:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lz/n;

    .line 34
    .line 35
    iget v1, v1, Lz/n;->a:I

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p2, Lz/m;->g:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v1}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lz/n;

    .line 46
    .line 47
    iget v1, v1, Lz/n;->a:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    :goto_1
    iget v0, p0, Lz/r;->k:I

    .line 51
    .line 52
    if-eq v1, v0, :cond_4

    .line 53
    .line 54
    if-ltz v1, :cond_4

    .line 55
    .line 56
    iget p2, p2, Lz/m;->j:I

    .line 57
    .line 58
    if-ge v1, p2, :cond_4

    .line 59
    .line 60
    iget-boolean p2, p0, Lz/r;->m:Z

    .line 61
    .line 62
    if-eq p2, p1, :cond_3

    .line 63
    .line 64
    iget-object p2, p0, Lz/r;->l:Lb0/h0;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-interface {p2}, Lb0/h0;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean p1, p0, Lz/r;->m:Z

    .line 72
    .line 73
    iput v1, p0, Lz/r;->k:I

    .line 74
    .line 75
    iget-object p1, p0, Lz/r;->x:La7/o;

    .line 76
    .line 77
    iget-wide v2, p0, Lz/r;->s:J

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v3}, La7/o;->z(IJ)Lb0/h0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lz/r;->l:Lb0/h0;

    .line 84
    .line 85
    :cond_4
    :goto_2
    return-void
.end method
