.class public final Ln9/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ln9/i;

.field public final b:Lfa/s2;

.field public final c:Lkf/c;

.field public final d:Lhf/x0;

.field public final e:Lhf/i0;

.field public final f:Lhf/x0;

.field public final g:Lhf/i0;

.field public final h:Lhf/x0;

.field public final i:Lhf/i0;

.field public final j:Lhf/x0;

.field public final k:Lhf/i0;

.field public final l:Lhf/x0;

.field public final m:Lhf/i0;

.field public final n:Lhf/x0;

.field public final o:Lhf/x0;

.field public final p:Lhf/i0;

.field public q:Lef/d0;


# direct methods
.method public constructor <init>(Ln9/i;Lfa/s2;)V
    .locals 3

    .line 1
    const-string v0, "ttsAudioPipeline"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln9/c;->a:Ln9/i;

    .line 15
    .line 16
    iput-object p2, p0, Ln9/c;->b:Lfa/s2;

    .line 17
    .line 18
    invoke-static {}, Lef/a0;->c()Lef/m1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lef/h0;->a:Lmf/e;

    .line 23
    .line 24
    sget-object p2, Lmf/d;->r:Lmf/d;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lo6/u1;->d(Lwb/f;Lwb/h;)Lwb/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ln9/c;->c:Lkf/c;

    .line 35
    .line 36
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Ln9/c;->d:Lhf/x0;

    .line 43
    .line 44
    new-instance v0, Lhf/i0;

    .line 45
    .line 46
    invoke-direct {v0, p2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ln9/c;->e:Lhf/i0;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Ln9/c;->f:Lhf/x0;

    .line 61
    .line 62
    new-instance v0, Lhf/i0;

    .line 63
    .line 64
    invoke-direct {v0, p2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ln9/c;->g:Lhf/i0;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ln9/c;->h:Lhf/x0;

    .line 75
    .line 76
    new-instance v1, Lhf/i0;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Ln9/c;->i:Lhf/i0;

    .line 82
    .line 83
    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ln9/c;->j:Lhf/x0;

    .line 88
    .line 89
    new-instance v1, Lhf/i0;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Ln9/c;->k:Lhf/i0;

    .line 95
    .line 96
    const-string v0, "Rendering audio"

    .line 97
    .line 98
    invoke-static {v0}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ln9/c;->l:Lhf/x0;

    .line 103
    .line 104
    new-instance v1, Lhf/i0;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Ln9/c;->m:Lhf/i0;

    .line 110
    .line 111
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 112
    .line 113
    invoke-static {v0}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Ln9/c;->n:Lhf/x0;

    .line 118
    .line 119
    new-instance v1, Lhf/i0;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Ln9/c;->o:Lhf/x0;

    .line 129
    .line 130
    new-instance v1, Lhf/i0;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Ln9/c;->p:Lhf/i0;

    .line 136
    .line 137
    new-instance v0, Ln9/a;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, p0, p2, v1}, Ln9/a;-><init>(Ln9/c;Lwb/c;I)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-static {p1, p2, p2, v0, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 145
    .line 146
    .line 147
    new-instance v0, Ln9/a;

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-direct {v0, p0, p2, v2}, Ln9/a;-><init>(Ln9/c;Lwb/c;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2, p2, v0, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static final synthetic a(Ln9/c;)Lhf/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Ln9/c;->j:Lhf/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Ln9/c;)Lhf/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Ln9/c;->d:Lhf/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ln9/c;)Lhf/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Ln9/c;->l:Lhf/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g(Ln9/c;Landroid/content/Context;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;FFLjava/lang/String;JZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p14

    .line 4
    .line 5
    and-int/lit16 v2, v0, 0x100

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move-wide v11, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v11, p9

    .line 14
    .line 15
    :goto_0
    and-int/lit16 v0, v0, 0x200

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_1
    move v13, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "context"

    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "voiceName"

    .line 35
    .line 36
    move-object/from16 v8, p5

    .line 37
    .line 38
    invoke-static {v8, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "enginePkg"

    .line 42
    .line 43
    move-object/from16 v2, p8

    .line 44
    .line 45
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "targetLang"

    .line 49
    .line 50
    move-object/from16 v14, p12

    .line 51
    .line 52
    invoke-static {v14, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Ln9/c;->d:Lhf/x0;

    .line 56
    .line 57
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v0, v1, Ln9/c;->c:Lkf/c;

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    new-instance v0, Ln9/b;

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move/from16 v4, p3

    .line 78
    .line 79
    move-object/from16 v5, p4

    .line 80
    .line 81
    move/from16 v9, p6

    .line 82
    .line 83
    move/from16 v10, p7

    .line 84
    .line 85
    move/from16 v6, p11

    .line 86
    .line 87
    move-object/from16 v15, p13

    .line 88
    .line 89
    move-object/from16 v17, v3

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    invoke-direct/range {v0 .. v16}, Ln9/b;-><init>(Ln9/c;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLandroid/content/Context;Ljava/lang/String;FFJZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    const/4 v3, 0x0

    .line 98
    move-object/from16 v4, v17

    .line 99
    .line 100
    invoke-static {v4, v3, v3, v0, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v1, Ln9/c;->q:Lef/d0;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln9/c;->n:Lhf/x0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v1, p1}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    new-instance v0, Leb/z0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p0, v2, v1}, Leb/z0;-><init>(ZLjava/lang/Object;Lwb/c;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object v1, p0, Ln9/c;->c:Lkf/c;

    .line 10
    .line 11
    invoke-static {v1, v2, v2, v0, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "errorMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln9/c;->o:Lhf/x0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
