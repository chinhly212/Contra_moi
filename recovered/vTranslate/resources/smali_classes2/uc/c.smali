.class public final Luc/c;
.super Lzc/b;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final A:Lzd/b;

.field public static final B:Lzd/b;


# instance fields
.field public final t:Lpe/l;

.field public final u:Lwc/d0;

.field public final v:Luc/k;

.field public final w:I

.field public final x:Luc/b;

.field public final y:Luc/e;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzd/b;

    .line 2
    .line 3
    sget-object v1, Ltc/p;->k:Lzd/c;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luc/c;->A:Lzd/b;

    .line 15
    .line 16
    new-instance v0, Lzd/b;

    .line 17
    .line 18
    sget-object v1, Ltc/p;->i:Lzd/c;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Luc/c;->B:Lzd/b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lpe/l;Lne/c;Luc/k;I)V
    .locals 3

    .line 1
    const-string v0, "containingDeclaration"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p4}, Luc/k;->a(I)Lzd/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lzc/b;-><init>(Lpe/o;Lzd/e;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luc/c;->t:Lpe/l;

    .line 14
    .line 15
    iput-object p2, p0, Luc/c;->u:Lwc/d0;

    .line 16
    .line 17
    iput-object p3, p0, Luc/c;->v:Luc/k;

    .line 18
    .line 19
    iput p4, p0, Luc/c;->w:I

    .line 20
    .line 21
    new-instance p2, Luc/b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Luc/b;-><init>(Luc/c;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Luc/c;->x:Luc/b;

    .line 27
    .line 28
    new-instance p2, Luc/e;

    .line 29
    .line 30
    invoke-direct {p2, p1, p0}, Lje/h;-><init>(Lpe/l;Lzc/b;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Luc/c;->y:Luc/e;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lmc/d;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-direct {p2, p3, p4, p3}, Lmc/b;-><init>(III)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 p4, 0xa

    .line 49
    .line 50
    invoke-static {p2, p4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lmc/b;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_0
    move-object p4, p2

    .line 62
    check-cast p4, Lmc/c;

    .line 63
    .line 64
    iget-boolean p4, p4, Lmc/c;->r:Z

    .line 65
    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    move-object p4, p2

    .line 69
    check-cast p4, Ltb/z;

    .line 70
    .line 71
    invoke-virtual {p4}, Ltb/z;->nextInt()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    sget-object v0, Lqe/y0;->s:Lqe/y0;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "P"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-static {p4}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, p0, Luc/c;->t:Lpe/l;

    .line 100
    .line 101
    invoke-static {p0, v0, p4, v1, v2}, Lzc/p0;->T0(Lzc/b;Lqe/y0;Lzd/e;ILpe/o;)Lzc/p0;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object p4, Lsb/d0;->a:Lsb/d0;

    .line 109
    .line 110
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object p2, Lqe/y0;->t:Lqe/y0;

    .line 115
    .line 116
    const-string p3, "R"

    .line 117
    .line 118
    invoke-static {p3}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    iget-object v0, p0, Luc/c;->t:Lpe/l;

    .line 127
    .line 128
    invoke-static {p0, p2, p3, p4, v0}, Lzc/p0;->T0(Lzc/b;Lqe/y0;Lzd/e;ILpe/o;)Lzc/p0;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Luc/c;->z:Ljava/util/List;

    .line 140
    .line 141
    sget-object p1, Luc/d;->p:Lu7/l;

    .line 142
    .line 143
    iget-object p2, p0, Luc/c;->v:Luc/k;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string p1, "functionTypeKind"

    .line 149
    .line 150
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Luc/g;->c:Luc/g;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    sget-object p1, Luc/j;->c:Luc/j;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    sget-object p1, Luc/h;->c:Luc/h;

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    sget-object p1, Luc/i;->c:Luc/i;

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic K()Lzc/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic L()Lje/o;
    .locals 1

    .line 1
    sget-object v0, Lje/n;->b:Lje/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lwc/x;
    .locals 1

    .line 1
    sget-object v0, Lwc/x;->t:Lwc/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getAnnotations()Lxc/h;
    .locals 1

    .line 1
    sget-object v0, Lxc/g;->a:Lxc/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lwc/f;
    .locals 1

    .line 1
    sget-object v0, Lwc/f;->q:Lwc/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lwc/m0;
    .locals 1

    .line 1
    sget-object v0, Lwc/m0;->o:Lwc/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Ljd/o;
    .locals 2

    .line 1
    sget-object v0, Lwc/o;->e:Ljd/o;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Lwc/k;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/c;->u:Lwc/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/c;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lre/f;)Lje/o;
    .locals 0

    .line 1
    iget-object p1, p0, Luc/c;->y:Luc/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p()Lqe/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Luc/c;->x:Luc/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r0()Lwc/r0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic t()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzc/b;->getName()Lzd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final v0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
