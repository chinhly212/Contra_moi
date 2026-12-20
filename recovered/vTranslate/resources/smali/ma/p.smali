.class public final Lma/p;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Ljava/lang/Long;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Ljava/lang/Long;

.field public final synthetic E:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Lp2/b;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;

.field public final synthetic z:Lhc/m;


# direct methods
.method public constructor <init>(ZLp2/b;JJLkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;Lhc/m;FLjava/lang/Long;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;JLwb/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lma/p;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lma/p;->s:Lp2/b;

    .line 4
    .line 5
    iput-wide p3, p0, Lma/p;->t:J

    .line 6
    .line 7
    iput-wide p5, p0, Lma/p;->u:J

    .line 8
    .line 9
    iput-object p7, p0, Lma/p;->v:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p8, p0, Lma/p;->w:Lo0/w0;

    .line 12
    .line 13
    iput-object p9, p0, Lma/p;->x:Lo0/w0;

    .line 14
    .line 15
    iput-object p10, p0, Lma/p;->y:Lo0/w0;

    .line 16
    .line 17
    iput-object p11, p0, Lma/p;->z:Lhc/m;

    .line 18
    .line 19
    iput p12, p0, Lma/p;->A:F

    .line 20
    .line 21
    iput-object p13, p0, Lma/p;->B:Ljava/lang/Long;

    .line 22
    .line 23
    iput-object p14, p0, Lma/p;->C:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-object p15, p0, Lma/p;->D:Ljava/lang/Long;

    .line 26
    .line 27
    move-wide/from16 p1, p16

    .line 28
    .line 29
    iput-wide p1, p0, Lma/p;->E:J

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p18

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lma/p;

    .line 4
    .line 5
    iget-object v2, v0, Lma/p;->D:Ljava/lang/Long;

    .line 6
    .line 7
    iget-wide v3, v0, Lma/p;->E:J

    .line 8
    .line 9
    move-object/from16 v16, v2

    .line 10
    .line 11
    iget-boolean v2, v0, Lma/p;->r:Z

    .line 12
    .line 13
    move-wide/from16 v17, v3

    .line 14
    .line 15
    iget-object v3, v0, Lma/p;->s:Lp2/b;

    .line 16
    .line 17
    iget-wide v4, v0, Lma/p;->t:J

    .line 18
    .line 19
    iget-wide v6, v0, Lma/p;->u:J

    .line 20
    .line 21
    iget-object v8, v0, Lma/p;->v:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v9, v0, Lma/p;->w:Lo0/w0;

    .line 24
    .line 25
    iget-object v10, v0, Lma/p;->x:Lo0/w0;

    .line 26
    .line 27
    iget-object v11, v0, Lma/p;->y:Lo0/w0;

    .line 28
    .line 29
    iget-object v12, v0, Lma/p;->z:Lhc/m;

    .line 30
    .line 31
    iget v13, v0, Lma/p;->A:F

    .line 32
    .line 33
    iget-object v14, v0, Lma/p;->B:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v15, v0, Lma/p;->C:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    move-object/from16 v19, p2

    .line 38
    .line 39
    invoke-direct/range {v1 .. v19}, Lma/p;-><init>(ZLp2/b;JJLkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;Lhc/m;FLjava/lang/Long;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;JLwb/c;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v1

    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    iput-object v1, v2, Lma/p;->q:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1/b0;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lma/p;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lma/p;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lma/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v0, v5, Lma/p;->p:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v5, Lma/p;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lq1/b0;

    .line 31
    .line 32
    iget-boolean v2, v5, Lma/p;->r:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance v8, Lkotlin/jvm/internal/z;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v15, Lkotlin/jvm/internal/y;

    .line 42
    .line 43
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v16, Lkotlin/jvm/internal/y;

    .line 47
    .line 48
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lma/n;

    .line 52
    .line 53
    iget-object v9, v5, Lma/p;->s:Lp2/b;

    .line 54
    .line 55
    iget-wide v10, v5, Lma/p;->t:J

    .line 56
    .line 57
    iget-wide v12, v5, Lma/p;->u:J

    .line 58
    .line 59
    iget-object v14, v5, Lma/p;->v:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v2, v5, Lma/p;->w:Lo0/w0;

    .line 62
    .line 63
    iget-object v3, v5, Lma/p;->x:Lo0/w0;

    .line 64
    .line 65
    iget-object v4, v5, Lma/p;->y:Lo0/w0;

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    move-object/from16 v19, v3

    .line 70
    .line 71
    move-object/from16 v20, v4

    .line 72
    .line 73
    move-object/from16 v17, v14

    .line 74
    .line 75
    move-wide v13, v12

    .line 76
    move-wide v11, v10

    .line 77
    move-object v10, v8

    .line 78
    move-object v8, v0

    .line 79
    invoke-direct/range {v7 .. v20}, Lma/n;-><init>(Lq1/b0;Lp2/b;Lkotlin/jvm/internal/z;JJLkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 80
    .line 81
    .line 82
    move-object v4, v7

    .line 83
    move-object v8, v10

    .line 84
    move-object v2, v15

    .line 85
    move-object/from16 v3, v16

    .line 86
    .line 87
    move-wide v15, v11

    .line 88
    move-wide v12, v13

    .line 89
    move-object/from16 v14, v17

    .line 90
    .line 91
    new-instance v7, Lma/k;

    .line 92
    .line 93
    iget-object v9, v5, Lma/p;->z:Lhc/m;

    .line 94
    .line 95
    move-wide v10, v15

    .line 96
    move-object/from16 v15, v18

    .line 97
    .line 98
    move-object/from16 v16, v19

    .line 99
    .line 100
    invoke-direct/range {v7 .. v16}, Lma/k;-><init>(Lkotlin/jvm/internal/z;Lhc/m;JJLkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;)V

    .line 101
    .line 102
    .line 103
    move-object v9, v15

    .line 104
    move-object v15, v2

    .line 105
    move-object v2, v7

    .line 106
    move-object v7, v9

    .line 107
    move-object/from16 v9, v16

    .line 108
    .line 109
    move-object/from16 v16, v3

    .line 110
    .line 111
    new-instance v3, Lja/j1;

    .line 112
    .line 113
    invoke-direct {v3, v8, v14, v7, v9}, Lja/j1;-><init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v18, v7

    .line 117
    .line 118
    new-instance v7, Lma/o;

    .line 119
    .line 120
    move-object/from16 v19, v9

    .line 121
    .line 122
    move-object v9, v15

    .line 123
    move-wide/from16 v24, v10

    .line 124
    .line 125
    move-object/from16 v10, v16

    .line 126
    .line 127
    move-wide/from16 v15, v24

    .line 128
    .line 129
    iget v11, v5, Lma/p;->A:F

    .line 130
    .line 131
    iget-object v14, v5, Lma/p;->B:Ljava/lang/Long;

    .line 132
    .line 133
    iget-object v1, v5, Lma/p;->C:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    move-object/from16 p1, v0

    .line 136
    .line 137
    iget-object v0, v5, Lma/p;->D:Ljava/lang/Long;

    .line 138
    .line 139
    move-object/from16 v21, v0

    .line 140
    .line 141
    move-object/from16 v17, v1

    .line 142
    .line 143
    iget-wide v0, v5, Lma/p;->E:J

    .line 144
    .line 145
    move-object/from16 v23, v18

    .line 146
    .line 147
    move-object/from16 v22, v19

    .line 148
    .line 149
    move-object/from16 v18, v21

    .line 150
    .line 151
    move-object/from16 v21, v20

    .line 152
    .line 153
    move-wide/from16 v19, v0

    .line 154
    .line 155
    invoke-direct/range {v7 .. v23}, Lma/o;-><init>(Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;FJLjava/lang/Long;JLkotlin/jvm/functions/Function1;Ljava/lang/Long;JLo0/w0;Lo0/w0;Lo0/w0;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    iput v0, v5, Lma/p;->p:I

    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    move-object v1, v4

    .line 164
    move-object v4, v7

    .line 165
    invoke-static/range {v0 .. v5}, Lv/c0;->d(Lq1/b0;Lkotlin/jvm/functions/Function1;Lhc/a;Lhc/a;Lhc/m;Lyb/i;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v6, :cond_2

    .line 170
    .line 171
    return-object v6

    .line 172
    :cond_2
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 173
    .line 174
    return-object v0
.end method
