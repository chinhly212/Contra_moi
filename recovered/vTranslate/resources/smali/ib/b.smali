.class public abstract Lib/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lm0/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 73

    .line 1
    sget-wide v1, Lib/a;->e:J

    .line 2
    .line 3
    sget-wide v3, Lib/a;->k:J

    .line 4
    .line 5
    sget-wide v11, Lib/a;->f:J

    .line 6
    .line 7
    sget-wide v27, Lib/a;->a:J

    .line 8
    .line 9
    sget-wide v31, Lib/a;->b:J

    .line 10
    .line 11
    sget-wide v35, Lib/a;->c:J

    .line 12
    .line 13
    sget-wide v37, Lib/a;->l:J

    .line 14
    .line 15
    sget-wide v53, Lib/a;->d:J

    .line 16
    .line 17
    sget-wide v45, Lib/a;->g:J

    .line 18
    .line 19
    sget-object v0, Lm0/r0;->a:Lo0/k2;

    .line 20
    .line 21
    sget-wide v5, Ln0/c;->l:J

    .line 22
    .line 23
    sget-wide v7, Ln0/c;->g:J

    .line 24
    .line 25
    sget-wide v9, Ln0/c;->c:J

    .line 26
    .line 27
    sget-wide v15, Ln0/c;->n:J

    .line 28
    .line 29
    sget-wide v17, Ln0/c;->h:J

    .line 30
    .line 31
    sget-wide v19, Ln0/c;->v:J

    .line 32
    .line 33
    sget-wide v21, Ln0/c;->i:J

    .line 34
    .line 35
    sget-wide v23, Ln0/c;->w:J

    .line 36
    .line 37
    sget-wide v25, Ln0/c;->j:J

    .line 38
    .line 39
    sget-wide v41, Ln0/c;->d:J

    .line 40
    .line 41
    sget-wide v43, Ln0/c;->b:J

    .line 42
    .line 43
    sget-wide v47, Ln0/c;->e:J

    .line 44
    .line 45
    sget-wide v49, Ln0/c;->a:J

    .line 46
    .line 47
    sget-wide v51, Ln0/c;->f:J

    .line 48
    .line 49
    sget-wide v55, Ln0/c;->k:J

    .line 50
    .line 51
    sget-wide v57, Ln0/c;->m:J

    .line 52
    .line 53
    sget-wide v59, Ln0/c;->o:J

    .line 54
    .line 55
    sget-wide v63, Ln0/c;->p:J

    .line 56
    .line 57
    sget-wide v65, Ln0/c;->q:J

    .line 58
    .line 59
    sget-wide v67, Ln0/c;->r:J

    .line 60
    .line 61
    sget-wide v69, Ln0/c;->s:J

    .line 62
    .line 63
    sget-wide v71, Ln0/c;->t:J

    .line 64
    .line 65
    sget-wide v61, Ln0/c;->u:J

    .line 66
    .line 67
    new-instance v0, Lm0/p0;

    .line 68
    .line 69
    move-wide v13, v3

    .line 70
    move-wide/from16 v29, v3

    .line 71
    .line 72
    move-wide/from16 v33, v3

    .line 73
    .line 74
    move-wide/from16 v39, v1

    .line 75
    .line 76
    invoke-direct/range {v0 .. v72}, Lm0/p0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lib/b;->a:Lm0/p0;

    .line 80
    .line 81
    return-void
.end method

.method public static final a(Lw0/a;Lo0/q;I)V
    .locals 11

    .line 1
    const v0, 0x2f98b42d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 20
    .line 21
    .line 22
    move-object v8, p0

    .line 23
    move-object v9, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lw1/p0;->f:Lo0/k2;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    const v1, -0x550de436

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lo0/q;->a0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v3, -0x550dda8c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lo0/q;->a0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p1, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    or-int/2addr v3, v4

    .line 65
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 72
    .line 73
    if-ne v4, v3, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v4, Lcf/l;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-direct {v4, v1, v3, v0}, Lcf/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v4, Lhc/a;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lo0/q;->s(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, p1}, Lo0/r;->i(Lhc/a;Lo0/q;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1, v2}, Lo0/q;->s(Z)V

    .line 93
    .line 94
    .line 95
    sget-object v7, Lib/c;->a:Lm0/g6;

    .line 96
    .line 97
    const/16 v10, 0xd86

    .line 98
    .line 99
    sget-object v5, Lib/b;->a:Lm0/p0;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v8, p0

    .line 103
    move-object v9, p1

    .line 104
    invoke-static/range {v5 .. v10}, Lm0/x1;->i(Lm0/p0;Lm0/l4;Lm0/g6;Lw0/a;Lo0/q;I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v9}, Lo0/q;->x()Lo0/l1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    new-instance p1, Lcf/y;

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-direct {p1, p2, v0, v8}, Lcf/y;-><init>(IILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lo0/l1;->d:Lhc/m;

    .line 120
    .line 121
    :cond_5
    return-void
.end method
