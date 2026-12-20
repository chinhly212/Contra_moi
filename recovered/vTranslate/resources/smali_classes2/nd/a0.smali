.class public abstract Lnd/a0;
.super Lje/p;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic m:[Lnc/t;


# instance fields
.field public final b:Lm6/gh;

.field public final c:Lnd/a0;

.field public final d:Lpe/d;

.field public final e:Lpe/j;

.field public final f:Lpe/f;

.field public final g:Lca/g;

.field public final h:Lpe/f;

.field public final i:Lpe/j;

.field public final j:Lpe/j;

.field public final k:Lpe/j;

.field public final l:Lpe/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lnd/a0;

    .line 4
    .line 5
    const-string v2, "functionNamesLazy"

    .line 6
    .line 7
    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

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
    const-string v3, "propertyNamesLazy"

    .line 20
    .line 21
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ln6/l0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d0;)Lnc/s;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "classNamesLazy"

    .line 28
    .line 29
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ln6/l0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d0;)Lnc/s;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lnc/t;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lnd/a0;->m:[Lnc/t;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lm6/gh;Lnd/n;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnd/a0;->b:Lm6/gh;

    .line 10
    .line 11
    iput-object p2, p0, Lnd/a0;->c:Lnd/a0;

    .line 12
    .line 13
    iget-object p1, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lmd/a;

    .line 16
    .line 17
    iget-object p1, p1, Lmd/a;->a:Lpe/o;

    .line 18
    .line 19
    new-instance p2, Lnd/v;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, v0}, Lnd/v;-><init>(Lnd/a0;I)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lpe/l;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lpe/d;

    .line 32
    .line 33
    invoke-direct {v1, v0, p2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lnd/a0;->d:Lpe/d;

    .line 37
    .line 38
    new-instance p2, Lnd/v;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p2, p0, v0}, Lnd/v;-><init>(Lnd/a0;I)V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lpe/l;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lpe/j;

    .line 51
    .line 52
    invoke-direct {v1, v0, p2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lnd/a0;->e:Lpe/j;

    .line 56
    .line 57
    new-instance p2, Lnd/x;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p2, p0, v0}, Lnd/x;-><init>(Lnd/a0;I)V

    .line 61
    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lpe/l;

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lpe/l;->b(Lkotlin/jvm/functions/Function1;)Lpe/f;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lnd/a0;->f:Lpe/f;

    .line 71
    .line 72
    new-instance p2, Lnd/x;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p2, p0, v0}, Lnd/x;-><init>(Lnd/a0;I)V

    .line 76
    .line 77
    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Lpe/l;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lpe/l;->c(Lkotlin/jvm/functions/Function1;)Lca/g;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lnd/a0;->g:Lca/g;

    .line 86
    .line 87
    new-instance p2, Lnd/x;

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-direct {p2, p0, v0}, Lnd/x;-><init>(Lnd/a0;I)V

    .line 91
    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Lpe/l;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lpe/l;->b(Lkotlin/jvm/functions/Function1;)Lpe/f;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lnd/a0;->h:Lpe/f;

    .line 101
    .line 102
    new-instance p2, Lnd/v;

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-direct {p2, p0, v0}, Lnd/v;-><init>(Lnd/a0;I)V

    .line 106
    .line 107
    .line 108
    move-object v0, p1

    .line 109
    check-cast v0, Lpe/l;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lpe/j;

    .line 115
    .line 116
    invoke-direct {v1, v0, p2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lnd/a0;->i:Lpe/j;

    .line 120
    .line 121
    new-instance p2, Lnd/v;

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-direct {p2, p0, v0}, Lnd/v;-><init>(Lnd/a0;I)V

    .line 125
    .line 126
    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Lpe/l;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lpe/j;

    .line 134
    .line 135
    invoke-direct {v1, v0, p2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lnd/a0;->j:Lpe/j;

    .line 139
    .line 140
    new-instance p2, Lnd/v;

    .line 141
    .line 142
    const/4 v0, 0x4

    .line 143
    invoke-direct {p2, p0, v0}, Lnd/v;-><init>(Lnd/a0;I)V

    .line 144
    .line 145
    .line 146
    move-object v0, p1

    .line 147
    check-cast v0, Lpe/l;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lpe/j;

    .line 153
    .line 154
    invoke-direct {v1, v0, p2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lnd/a0;->k:Lpe/j;

    .line 158
    .line 159
    new-instance p2, Lnd/x;

    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    invoke-direct {p2, p0, v0}, Lnd/x;-><init>(Lnd/a0;I)V

    .line 163
    .line 164
    .line 165
    check-cast p1, Lpe/l;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lpe/l;->b(Lkotlin/jvm/functions/Function1;)Lpe/f;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lnd/a0;->l:Lpe/f;

    .line 172
    .line 173
    return-void
.end method

.method public static l(Lcd/x;Lm6/gh;)Lqe/w;
    .locals 4

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcd/x;->b()Ljava/lang/reflect/Member;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/reflect/Method;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getDeclaringClass(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, Lqe/t0;->q:Lqe/t0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-static {v1, v0, v2, v3}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p1, Lm6/gh;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ln6/g;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcd/x;->f()Lcd/b0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0, v0}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static u(Lm6/gh;Lzc/u;Ljava/util/List;)Lnd/z;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm6/gh;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ln6/g;

    .line 6
    .line 7
    iget-object v2, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lmd/a;

    .line 10
    .line 11
    iget-object v3, v2, Lmd/a;->o:Lwc/y;

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v4}, Ltb/n;->r0(Ljava/lang/Iterable;)Lbf/t;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    invoke-static {v4, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lbf/t;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v6, 0x0

    .line 37
    move v7, v6

    .line 38
    :goto_0
    move-object v8, v4

    .line 39
    check-cast v8, Lbf/b;

    .line 40
    .line 41
    iget-object v9, v8, Lbf/b;->q:Ljava/util/Iterator;

    .line 42
    .line 43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_7

    .line 48
    .line 49
    invoke-virtual {v8}, Lbf/b;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Ltb/y;

    .line 54
    .line 55
    iget v12, v8, Ltb/y;->a:I

    .line 56
    .line 57
    iget-object v8, v8, Ltb/y;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Lcd/d0;

    .line 60
    .line 61
    invoke-static {v0, v8}, Ln6/u;->b(Lm6/gh;Lqd/b;)Lmd/c;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    sget-object v9, Lqe/t0;->q:Lqe/t0;

    .line 66
    .line 67
    const/4 v10, 0x7

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v9, v6, v11, v10}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-boolean v10, v8, Lcd/d0;->d:Z

    .line 74
    .line 75
    iget-object v14, v8, Lcd/d0;->a:Lcd/b0;

    .line 76
    .line 77
    const/4 v15, 0x1

    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    instance-of v10, v14, Lcd/i;

    .line 81
    .line 82
    if-eqz v10, :cond_0

    .line 83
    .line 84
    check-cast v14, Lcd/i;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move-object v14, v11

    .line 88
    :goto_1
    if-eqz v14, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, v14, v9, v15}, Ln6/g;->u(Lcd/i;Lod/a;Z)Lqe/x0;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-interface {v3}, Lwc/y;->c()Ltc/i;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10, v9}, Ltc/i;->f(Lqe/w;)Lqe/w;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-instance v14, Lsb/j;

    .line 103
    .line 104
    invoke-direct {v14, v9, v10}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Vararg parameter should be an array: "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_2
    invoke-virtual {v1, v14, v9}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v14, Lsb/j;

    .line 133
    .line 134
    invoke-direct {v14, v9, v11}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object v9, v14, Lsb/j;->p:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lqe/w;

    .line 140
    .line 141
    iget-object v10, v14, Lsb/j;->q:Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v19, v10

    .line 144
    .line 145
    check-cast v19, Lqe/w;

    .line 146
    .line 147
    invoke-virtual/range {p1 .. p1}, Lzc/n;->getName()Lzd/e;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10}, Lzd/e;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const-string v14, "equals"

    .line 156
    .line 157
    invoke-static {v10, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_3

    .line 162
    .line 163
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-ne v10, v15, :cond_3

    .line 168
    .line 169
    invoke-interface {v3}, Lwc/y;->c()Ltc/i;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10}, Ltc/i;->o()Lqe/a0;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v10, v9}, Lqe/w;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_3

    .line 182
    .line 183
    const-string v10, "other"

    .line 184
    .line 185
    invoke-static {v10}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    :goto_3
    move-object v15, v9

    .line 190
    move-object v14, v10

    .line 191
    goto :goto_4

    .line 192
    :cond_3
    iget-object v10, v8, Lcd/d0;->c:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v10, :cond_4

    .line 195
    .line 196
    invoke-static {v10}, Lzd/e;->d(Ljava/lang/String;)Lzd/e;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    :cond_4
    if-nez v11, :cond_5

    .line 201
    .line 202
    move v7, v15

    .line 203
    :cond_5
    if-nez v11, :cond_6

    .line 204
    .line 205
    new-instance v10, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v11, "p"

    .line 208
    .line 209
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v10}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    move-object v15, v9

    .line 225
    move-object v14, v11

    .line 226
    :goto_4
    new-instance v9, Lzc/r0;

    .line 227
    .line 228
    iget-object v10, v2, Lmd/a;->j:Lbd/e;

    .line 229
    .line 230
    invoke-virtual {v10, v8}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    const/4 v11, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    move-object/from16 v10, p1

    .line 242
    .line 243
    invoke-direct/range {v9 .. v20}, Lzc/r0;-><init>(Lwc/b;Lzc/r0;ILxc/h;Lzd/e;Lqe/w;ZZZLqe/w;Lwc/m0;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_7
    invoke-static {v5}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Lnd/z;

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-direct {v1, v0, v7, v2}, Lnd/z;-><init>(Ljava/lang/Object;ZI)V

    .line 259
    .line 260
    .line 261
    return-object v1
.end method


# virtual methods
.method public a(Lzd/e;Led/a;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnd/a0;->c()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p2, p0, Lnd/a0;->h:Lpe/f;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    return-object p1
.end method

.method public b(Lzd/e;Led/c;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnd/a0;->g()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p2, p0, Lnd/a0;->l:Lpe/f;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p1
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lnd/a0;->m:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lnd/a0;->i:Lpe/j;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public d(Lje/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnd/a0;->d:Lpe/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lnd/a0;->m:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lnd/a0;->k:Lpe/j;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lnd/a0;->m:[Lnc/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lnd/a0;->j:Lpe/j;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public abstract h(Lje/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
.end method

.method public abstract i(Lje/f;Lje/l;)Ljava/util/Set;
.end method

.method public j(Ljava/util/ArrayList;Lzd/e;)V
    .locals 0

    .line 1
    const-string p1, "name"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract k()Lnd/c;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lzd/e;)V
.end method

.method public abstract n(Ljava/util/ArrayList;Lzd/e;)V
.end method

.method public abstract o(Lje/f;)Ljava/util/Set;
.end method

.method public abstract p()Lzc/v;
.end method

.method public abstract q()Lwc/k;
.end method

.method public r(Lld/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract s(Lcd/x;Ljava/util/ArrayList;Lqe/w;Ljava/util/List;)Lnd/y;
.end method

.method public final t(Lcd/x;)Lld/e;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lnd/a0;->b:Lm6/gh;

    .line 11
    .line 12
    invoke-static {v2, v1}, Ln6/u;->b(Lm6/gh;Lqd/b;)Lmd/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lnd/a0;->q()Lwc/k;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcd/w;->c()Lzd/e;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, Lm6/gh;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lmd/a;

    .line 27
    .line 28
    iget-object v6, v6, Lmd/a;->j:Lbd/e;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, Lnd/a0;->e:Lpe/j;

    .line 35
    .line 36
    invoke-virtual {v7}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lnd/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcd/w;->c()Lzd/e;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v7, v8}, Lnd/c;->b(Lzd/e;)Lcd/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lcd/x;->g()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v7, v8

    .line 68
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lld/e;->f1(Lwc/k;Lmd/c;Lzd/e;Lbd/g;Z)Lld/e;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v3, "<this>"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lm6/gh;->s:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v4, v2, Lm6/gh;->q:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lmd/a;

    .line 82
    .line 83
    new-instance v5, Lg1/g;

    .line 84
    .line 85
    invoke-direct {v5, v2, v9, v1, v8}, Lg1/g;-><init>(Lm6/gh;Lwc/l;Lqd/e;I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lm6/gh;

    .line 89
    .line 90
    invoke-direct {v2, v4, v5, v3}, Lm6/gh;-><init>(Lmd/a;Lmd/e;Lsb/h;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcd/x;->getTypeParameters()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-static {v3, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcd/c0;

    .line 123
    .line 124
    iget-object v6, v2, Lm6/gh;->r:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Lmd/e;

    .line 127
    .line 128
    invoke-interface {v6, v5}, Lmd/e;->a(Lcd/c0;)Lwc/q0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v1}, Lcd/x;->g()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v9, v3}, Lnd/a0;->u(Lm6/gh;Lzc/u;Ljava/util/List;)Lnd/z;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v1, v2}, Lnd/a0;->l(Lcd/x;Lm6/gh;)Lqe/w;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v6, v3, Lnd/z;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v4, v5, v6}, Lnd/a0;->s(Lcd/x;Ljava/util/ArrayList;Lqe/w;Ljava/util/List;)Lnd/y;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, v4, Lnd/y;->d:Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {v0}, Lnd/a0;->p()Lzc/v;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iget-object v13, v4, Lnd/y;->c:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object v14, v4, Lnd/y;->b:Ljava/util/List;

    .line 168
    .line 169
    iget-object v15, v4, Lnd/y;->a:Lqe/w;

    .line 170
    .line 171
    sget-object v4, Lwc/x;->p:Lwc/n0;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcd/x;->b()Ljava/lang/reflect/Member;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/reflect/Method;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v1}, Lcd/x;->b()Ljava/lang/reflect/Member;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    if-eqz v6, :cond_2

    .line 205
    .line 206
    sget-object v4, Lwc/x;->t:Lwc/x;

    .line 207
    .line 208
    :goto_2
    move-object/from16 v16, v4

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_2
    if-nez v7, :cond_3

    .line 212
    .line 213
    sget-object v4, Lwc/x;->s:Lwc/x;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    sget-object v4, Lwc/x;->q:Lwc/x;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    invoke-virtual {v1}, Lcd/w;->e()Ll/a;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lo6/fe;->a(Ll/a;)Ljd/o;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    sget-object v18, Ltb/v;->p:Ltb/v;

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    sget-object v12, Ltb/u;->p:Ltb/u;

    .line 231
    .line 232
    invoke-virtual/range {v9 .. v18}, Lld/e;->e1(Lzc/v;Lzc/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqe/w;Lwc/x;Ljd/o;Ljava/util/Map;)Lzc/l0;

    .line 233
    .line 234
    .line 235
    iget-boolean v1, v3, Lnd/z;->b:Z

    .line 236
    .line 237
    invoke-virtual {v9, v8, v1}, Lld/e;->g1(ZZ)V

    .line 238
    .line 239
    .line 240
    check-cast v5, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_4

    .line 247
    .line 248
    return-object v9

    .line 249
    :cond_4
    iget-object v1, v2, Lm6/gh;->q:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lmd/a;

    .line 252
    .line 253
    iget-object v1, v1, Lmd/a;->e:Lkd/i;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 259
    .line 260
    const-string v2, "Should not be called"

    .line 261
    .line 262
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnd/a0;->q()Lwc/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
