.class public final Lt/z0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/j2;


# instance fields
.field public final p:Lt/g1;

.field public final q:Lo0/d1;

.field public final r:Lo0/d1;

.field public final s:Lo0/d1;

.field public final t:Lo0/d1;

.field public final u:Lo0/b1;

.field public final v:Lo0/d1;

.field public final w:Lo0/d1;

.field public x:Lt/p;

.field public final y:Lt/o0;

.field public final synthetic z:Lt/b1;


# direct methods
.method public constructor <init>(Lt/b1;Ljava/lang/Object;Lt/p;Lt/g1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/z0;->z:Lt/b1;

    .line 5
    .line 6
    iput-object p4, p0, Lt/z0;->p:Lt/g1;

    .line 7
    .line 8
    sget-object p1, Lo0/q0;->t:Lo0/q0;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lt/z0;->q:Lo0/d1;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lt/z0;->r:Lo0/d1;

    .line 27
    .line 28
    new-instance v3, Lt/u0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v4, v1

    .line 35
    check-cast v4, Lt/z;

    .line 36
    .line 37
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    move-object v6, p2

    .line 42
    move-object v8, p3

    .line 43
    move-object v5, p4

    .line 44
    invoke-direct/range {v3 .. v8}, Lt/u0;-><init>(Lt/j;Lt/g1;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lt/z0;->s:Lo0/d1;

    .line 52
    .line 53
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lt/z0;->t:Lo0/d1;

    .line 60
    .line 61
    const-wide/16 p2, 0x0

    .line 62
    .line 63
    invoke-static {p2, p3}, Lo0/r;->N(J)Lo0/b1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lt/z0;->u:Lo0/b1;

    .line 68
    .line 69
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lt/z0;->v:Lo0/d1;

    .line 76
    .line 77
    invoke-static {v6, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lt/z0;->w:Lo0/d1;

    .line 82
    .line 83
    iput-object v8, p0, Lt/z0;->x:Lt/p;

    .line 84
    .line 85
    sget-object p1, Lt/m1;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Float;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object p2, v5, Lt/g1;->a:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lt/p;

    .line 106
    .line 107
    invoke-virtual {p2}, Lt/p;->b()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    const/4 p4, 0x0

    .line 112
    :goto_0
    if-ge p4, p3, :cond_0

    .line 113
    .line 114
    invoke-virtual {p2, p1, p4}, Lt/p;->e(FI)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 p4, p4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object p1, p0, Lt/z0;->p:Lt/g1;

    .line 121
    .line 122
    iget-object p1, p1, Lt/g1;->b:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_1
    const/4 p1, 0x3

    .line 129
    invoke-static {p1, v2}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lt/z0;->y:Lt/o0;

    .line 134
    .line 135
    return-void
.end method

.method public static d(Lt/z0;Ljava/lang/Object;ZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lt/z0;->w:Lo0/d1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    move-object v3, p1

    .line 12
    and-int/lit8 p1, p3, 0x2

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    move p2, p3

    .line 18
    :cond_1
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lt/z0;->r:Lo0/d1;

    .line 21
    .line 22
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lt/z;

    .line 27
    .line 28
    instance-of p1, p1, Lt/o0;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lt/z0;->r:Lo0/d1;

    .line 33
    .line 34
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lt/z;

    .line 39
    .line 40
    :goto_0
    move-object v1, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Lt/z0;->y:Lt/o0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p0, Lt/z0;->r:Lo0/d1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lt/z;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    new-instance v0, Lt/u0;

    .line 55
    .line 56
    iget-object v2, p0, Lt/z0;->p:Lt/g1;

    .line 57
    .line 58
    iget-object p1, p0, Lt/z0;->q:Lo0/d1;

    .line 59
    .line 60
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, p0, Lt/z0;->x:Lt/p;

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lt/u0;-><init>(Lt/j;Lt/g1;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lt/z0;->s:Lo0/d1;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lt/z0;->z:Lt/b1;

    .line 75
    .line 76
    iget-object p1, p0, Lt/b1;->g:Lo0/d1;

    .line 77
    .line 78
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lt/b1;->d()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-object p0, p0, Lt/b1;->h:Ly0/q;

    .line 90
    .line 91
    invoke-virtual {p0}, Ly0/q;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    move-wide v2, v0

    .line 98
    :goto_2
    if-ge p3, p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, p3}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lt/z0;

    .line 105
    .line 106
    invoke-virtual {v4}, Lt/z0;->c()Lt/u0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-wide v5, v5, Lt/u0;->h:J

    .line 111
    .line 112
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-virtual {v4}, Lt/z0;->c()Lt/u0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v0, v1}, Lt/u0;->g(J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v6, v4, Lt/z0;->w:Lo0/d1;

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lt/z0;->c()Lt/u0;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5, v0, v1}, Lt/u0;->d(J)Lt/p;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, v4, Lt/z0;->x:Lt/p;

    .line 138
    .line 139
    add-int/lit8 p3, p3, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method


# virtual methods
.method public final c()Lt/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/z0;->s:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt/u0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lt/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/z0;->q:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt/z0;->r:Lo0/d1;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lt/z0;->c()Lt/u0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lt/u0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lt/z0;->c()Lt/u0;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lt/u0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-static {p0, p1, p2, p3}, Lt/z0;->d(Lt/z0;Ljava/lang/Object;ZI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Ljava/lang/Object;Lt/z;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt/z0;->q:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lt/z0;->v:Lo0/d1;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lt/z0;->r:Lo0/d1;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lt/z0;->t:Lo0/d1;

    .line 38
    .line 39
    invoke-virtual {p1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x1

    .line 50
    xor-int/2addr p2, v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p0, v1, p2, v0}, Lt/z0;->d(Lt/z0;Ljava/lang/Object;ZI)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lt/z0;->z:Lt/b1;

    .line 61
    .line 62
    iget-object p1, p1, Lt/b1;->e:Lo0/b1;

    .line 63
    .line 64
    invoke-virtual {p1}, Lo0/b1;->f()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-object p1, p0, Lt/z0;->u:Lo0/b1;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lo0/b1;->g(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/z0;->w:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "current value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt/z0;->w:Lo0/d1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", target: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lt/z0;->q:Lo0/d1;

    .line 23
    .line 24
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", spec: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lt/z0;->r:Lo0/d1;

    .line 37
    .line 38
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lt/z;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
