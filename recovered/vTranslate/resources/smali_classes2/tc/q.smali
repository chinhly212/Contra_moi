.class public abstract Ltc/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lzc/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzc/b0;

    .line 2
    .line 3
    new-instance v1, Lvc/m;

    .line 4
    .line 5
    sget-object v2, Lse/l;->a:Lse/l;

    .line 6
    .line 7
    sget-object v2, Lse/l;->b:Lse/e;

    .line 8
    .line 9
    sget-object v3, Ltc/p;->f:Lzd/c;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lvc/m;-><init>(Lwc/y;Lzd/c;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lwc/f;->p:Lwc/f;

    .line 16
    .line 17
    sget-object v2, Ltc/p;->g:Lzd/c;

    .line 18
    .line 19
    iget-object v2, v2, Lzd/c;->a:Lzd/d;

    .line 20
    .line 21
    invoke-virtual {v2}, Lzd/d;->g()Lzd/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lpe/l;->e:Lpe/c;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lzc/b0;-><init>(Lvc/m;Lzd/e;Lpe/o;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lwc/x;->t:Lwc/x;

    .line 31
    .line 32
    iput-object v1, v0, Lzc/b0;->w:Lwc/x;

    .line 33
    .line 34
    sget-object v1, Lwc/o;->e:Ljd/o;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iput-object v1, v0, Lzc/b0;->x:Ljd/o;

    .line 40
    .line 41
    sget-object v1, Lqe/y0;->s:Lqe/y0;

    .line 42
    .line 43
    const-string v4, "T"

    .line 44
    .line 45
    invoke-static {v4}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v0, v1, v4, v5, v3}, Lzc/p0;->T0(Lzc/b;Lqe/y0;Lzd/e;ILpe/o;)Lzc/p0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, v0, Lzc/b0;->z:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v0, Lzc/b0;->z:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v1, Lqe/i;

    .line 70
    .line 71
    iget-object v4, v0, Lzc/b0;->A:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v5, v0, Lzc/b0;->B:Lpe/o;

    .line 74
    .line 75
    invoke-direct {v1, v0, v3, v4, v5}, Lqe/i;-><init>(Lzc/z;Ljava/util/List;Ljava/util/Collection;Lpe/o;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lzc/b0;->y:Lqe/i;

    .line 79
    .line 80
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lwc/t;

    .line 99
    .line 100
    check-cast v2, Lzc/j;

    .line 101
    .line 102
    invoke-virtual {v0}, Lzc/b;->k()Lqe/a0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v2, Lzc/u;->v:Lqe/w;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    sput-object v0, Ltc/q;->a:Lzc/b0;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    const/16 v0, 0xd

    .line 113
    .line 114
    invoke-static {v0}, Lzc/b0;->r(I)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, "Type parameters are already set for "

    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lzc/b;->getName()Lzd/e;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_3
    const/16 v0, 0x9

    .line 143
    .line 144
    invoke-static {v0}, Lzc/b0;->r(I)V

    .line 145
    .line 146
    .line 147
    throw v2
.end method
