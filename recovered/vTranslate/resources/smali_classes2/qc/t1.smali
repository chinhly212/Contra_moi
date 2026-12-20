.class public final Lqc/t1;
.super Lqc/a;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic u:[Lnc/t;


# instance fields
.field public final p:Lqe/w;

.field public final q:Z

.field public final r:Lqc/x1;

.field public final s:Lqc/x1;

.field public final t:Lqc/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lqc/t1;

    .line 4
    .line 5
    const-string v2, "classifier"

    .line 6
    .line 7
    const-string v3, "getClassifier()Lkotlin/reflect/KClassifier;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/d0;->f(Lkotlin/jvm/internal/v;)Lnc/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "arguments"

    .line 20
    .line 21
    const-string v5, "getArguments()Ljava/util/List;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ln6/l0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d0;)Lnc/s;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lnc/t;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lqc/t1;->u:[Lnc/t;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lqe/w;Lhc/a;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lqc/t1;-><init>(Lqe/w;Lhc/a;Z)V

    return-void
.end method

.method public constructor <init>(Lqe/w;Lhc/a;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqc/t1;->p:Lqe/w;

    .line 3
    iput-boolean p3, p0, Lqc/t1;->q:Z

    .line 4
    instance-of p1, p2, Lqc/x1;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lqc/x1;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 5
    invoke-static {p3, p2}, Ln6/w7;->b(Lwc/c;Lhc/a;)Lqc/x1;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p3

    .line 6
    :cond_2
    :goto_1
    iput-object p1, p0, Lqc/t1;->r:Lqc/x1;

    .line 7
    new-instance p1, Lqc/s1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lqc/s1;-><init>(Lqc/t1;I)V

    .line 8
    invoke-static {p3, p1}, Ln6/w7;->b(Lwc/c;Lhc/a;)Lqc/x1;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lqc/t1;->s:Lqc/x1;

    .line 10
    new-instance p1, Lkd/b;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0, p2}, Lkd/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 11
    invoke-static {p3, p1}, Ln6/w7;->b(Lwc/c;Lhc/a;)Lqc/x1;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lqc/t1;->t:Lqc/x1;

    return-void
.end method


# virtual methods
.method public final a(Lqe/w;)Lnc/e;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqc/t1;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lqe/w;->T()Lqe/l0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v2, v0, Lwc/c0;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v0, Lwc/c0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lqc/r1;

    .line 25
    .line 26
    invoke-static {v0}, Lge/e;->g(Lwc/k;)Lzd/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lqc/r1;-><init>(Lzd/c;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lqe/w;->T()Lqe/l0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v2, v0, Lwc/e;

    .line 43
    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    check-cast v0, Lwc/e;

    .line 47
    .line 48
    invoke-static {v0}, Lqc/d2;->j(Lwc/e;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Ltc/i;->y(Lqe/w;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Lqe/w;->E()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ltb/n;->c0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lqe/o0;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lqe/o0;->b()Lqe/w;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p1}, Lo6/u0;->i(Lqe/w;)Lqe/x0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lqc/t1;->a(Lqe/w;)Lnc/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    new-instance v0, Lqc/c0;

    .line 92
    .line 93
    invoke-static {p1}, Ln6/f7;->a(Lnc/e;)Lnc/d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ln6/ca;->c(Lnc/d;)Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Lqc/c0;-><init>(Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    new-instance p1, Lef/z;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "Cannot determine classifier for array element type: "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x2

    .line 131
    invoke-direct {p1, v0, v1}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_5
    :goto_1
    new-instance p1, Lqc/c0;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Lqc/c0;-><init>(Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_6
    invoke-static {p1}, Lqe/v0;->e(Lqe/w;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    new-instance p1, Lqc/c0;

    .line 148
    .line 149
    sget-object v1, Lcd/d;->b:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Class;

    .line 156
    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move-object v0, v1

    .line 161
    :goto_2
    invoke-direct {p1, v0}, Lqc/c0;-><init>(Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_8
    new-instance p1, Lqc/c0;

    .line 166
    .line 167
    invoke-direct {p1, v0}, Lqc/c0;-><init>(Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_9
    instance-of p1, v0, Lwc/q0;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    new-instance p1, Lqc/u1;

    .line 176
    .line 177
    check-cast v0, Lwc/q0;

    .line 178
    .line 179
    invoke-direct {p1, v1, v0}, Lqc/u1;-><init>(Lqc/v1;Lwc/q0;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_a
    :goto_3
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lqc/t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqc/t1;

    .line 6
    .line 7
    iget-object v0, p1, Lqc/t1;->p:Lqe/w;

    .line 8
    .line 9
    iget-object v1, p0, Lqc/t1;->p:Lqe/w;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lqc/t1;->getClassifier()Lnc/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lqc/t1;->getClassifier()Lnc/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lqc/t1;->getArguments()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lqc/t1;->getArguments()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/t1;->p:Lqe/w;

    .line 2
    .line 3
    invoke-static {v0}, Lqc/d2;->d(Lxc/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lqc/t1;->u:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lqc/t1;->t:Lqc/x1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getValue(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0
.end method

.method public final getClassifier()Lnc/e;
    .locals 2

    .line 1
    sget-object v0, Lqc/t1;->u:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lqc/t1;->s:Lqc/x1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnc/e;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqc/t1;->p:Lqe/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqe/w;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Lqc/t1;->getClassifier()Lnc/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    invoke-virtual {p0}, Lqc/t1;->getArguments()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final isMarkedNullable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/t1;->p:Lqe/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqe/w;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ln6/x7;->e(Lnc/u;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
