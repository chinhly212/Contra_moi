.class public final Lma/m;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Ljava/lang/Long;

.field public final synthetic C:Ljava/lang/Long;

.field public final synthetic D:J

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lm1/a;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;

.field public final synthetic z:Lhc/m;


# direct methods
.method public constructor <init>(Lm1/a;Lkotlin/jvm/functions/Function1;JJLo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lhc/m;FLjava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/m;->r:Lm1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lma/m;->s:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-wide p3, p0, Lma/m;->t:J

    .line 6
    .line 7
    iput-wide p5, p0, Lma/m;->u:J

    .line 8
    .line 9
    iput-object p7, p0, Lma/m;->v:Lo0/w0;

    .line 10
    .line 11
    iput-object p8, p0, Lma/m;->w:Lo0/w0;

    .line 12
    .line 13
    iput-object p9, p0, Lma/m;->x:Lo0/w0;

    .line 14
    .line 15
    iput-object p10, p0, Lma/m;->y:Lo0/w0;

    .line 16
    .line 17
    iput-object p11, p0, Lma/m;->z:Lhc/m;

    .line 18
    .line 19
    iput p12, p0, Lma/m;->A:F

    .line 20
    .line 21
    iput-object p13, p0, Lma/m;->B:Ljava/lang/Long;

    .line 22
    .line 23
    iput-object p14, p0, Lma/m;->C:Ljava/lang/Long;

    .line 24
    .line 25
    move-wide p1, p15

    .line 26
    iput-wide p1, p0, Lma/m;->D:J

    .line 27
    .line 28
    move-object/from16 p1, p17

    .line 29
    .line 30
    iput-object p1, p0, Lma/m;->E:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    move-object/from16 p2, p18

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lma/m;

    .line 4
    .line 5
    iget-wide v2, v0, Lma/m;->D:J

    .line 6
    .line 7
    iget-object v4, v0, Lma/m;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-wide/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Lma/m;->r:Lm1/a;

    .line 12
    .line 13
    iget-object v3, v0, Lma/m;->s:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object/from16 v18, v4

    .line 16
    .line 17
    iget-wide v4, v0, Lma/m;->t:J

    .line 18
    .line 19
    iget-wide v6, v0, Lma/m;->u:J

    .line 20
    .line 21
    iget-object v8, v0, Lma/m;->v:Lo0/w0;

    .line 22
    .line 23
    iget-object v9, v0, Lma/m;->w:Lo0/w0;

    .line 24
    .line 25
    iget-object v10, v0, Lma/m;->x:Lo0/w0;

    .line 26
    .line 27
    iget-object v11, v0, Lma/m;->y:Lo0/w0;

    .line 28
    .line 29
    iget-object v12, v0, Lma/m;->z:Lhc/m;

    .line 30
    .line 31
    iget v13, v0, Lma/m;->A:F

    .line 32
    .line 33
    iget-object v14, v0, Lma/m;->B:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object v15, v0, Lma/m;->C:Ljava/lang/Long;

    .line 36
    .line 37
    move-object/from16 v19, p2

    .line 38
    .line 39
    invoke-direct/range {v1 .. v19}, Lma/m;-><init>(Lm1/a;Lkotlin/jvm/functions/Function1;JJLo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lhc/m;FLjava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v1

    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    iput-object v1, v2, Lma/m;->q:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lma/m;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lma/m;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lma/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lma/m;->p:I

    .line 6
    .line 7
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lma/m;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lq1/b0;

    .line 32
    .line 33
    new-instance v6, Lkotlin/jvm/internal/y;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lkotlin/jvm/internal/y;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lma/j;

    .line 44
    .line 45
    move-object v12, v6

    .line 46
    iget-object v6, v0, Lma/m;->r:Lm1/a;

    .line 47
    .line 48
    iget-object v14, v0, Lma/m;->s:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-wide v8, v0, Lma/m;->t:J

    .line 51
    .line 52
    iget-wide v10, v0, Lma/m;->u:J

    .line 53
    .line 54
    iget-object v15, v0, Lma/m;->v:Lo0/w0;

    .line 55
    .line 56
    move-object/from16 v20, v15

    .line 57
    .line 58
    iget-object v15, v0, Lma/m;->w:Lo0/w0;

    .line 59
    .line 60
    iget-object v13, v0, Lma/m;->x:Lo0/w0;

    .line 61
    .line 62
    iget-object v4, v0, Lma/m;->y:Lo0/w0;

    .line 63
    .line 64
    move-object/from16 v17, v4

    .line 65
    .line 66
    move-object/from16 v16, v13

    .line 67
    .line 68
    move-object v13, v7

    .line 69
    move-object v7, v14

    .line 70
    move-object/from16 v14, v20

    .line 71
    .line 72
    invoke-direct/range {v5 .. v17}, Lma/j;-><init>(Lm1/a;Lkotlin/jvm/functions/Function1;JJLkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 73
    .line 74
    .line 75
    move-object v4, v5

    .line 76
    move-object/from16 v22, v16

    .line 77
    .line 78
    move-object/from16 v5, v17

    .line 79
    .line 80
    move-object v14, v7

    .line 81
    move-wide/from16 v16, v10

    .line 82
    .line 83
    move-object v7, v13

    .line 84
    new-instance v10, Lma/k;

    .line 85
    .line 86
    iget-object v6, v0, Lma/m;->z:Lhc/m;

    .line 87
    .line 88
    move-object/from16 v18, v6

    .line 89
    .line 90
    move-object v13, v10

    .line 91
    move-object/from16 v19, v14

    .line 92
    .line 93
    move-object/from16 v21, v15

    .line 94
    .line 95
    move-wide v14, v8

    .line 96
    invoke-direct/range {v13 .. v22}, Lma/k;-><init>(JJLhc/m;Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 97
    .line 98
    .line 99
    move-wide/from16 v10, v16

    .line 100
    .line 101
    move-object/from16 v14, v19

    .line 102
    .line 103
    move-object/from16 v15, v21

    .line 104
    .line 105
    move-object/from16 v21, v13

    .line 106
    .line 107
    new-instance v13, Lja/j1;

    .line 108
    .line 109
    const/16 v18, 0x1

    .line 110
    .line 111
    move-object/from16 v16, v15

    .line 112
    .line 113
    move-object/from16 v15, v20

    .line 114
    .line 115
    move-object/from16 v17, v22

    .line 116
    .line 117
    invoke-direct/range {v13 .. v18}, Lja/j1;-><init>(Ljava/lang/Object;Lo0/w0;Lo0/w0;Lo0/w0;I)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v22, v13

    .line 121
    .line 122
    move-object/from16 v15, v16

    .line 123
    .line 124
    move-object/from16 v16, v17

    .line 125
    .line 126
    move-object/from16 v17, v5

    .line 127
    .line 128
    new-instance v5, Lma/l;

    .line 129
    .line 130
    move-object v6, v12

    .line 131
    move-wide/from16 v24, v10

    .line 132
    .line 133
    move-wide v11, v8

    .line 134
    move-wide/from16 v9, v24

    .line 135
    .line 136
    iget v8, v0, Lma/m;->A:F

    .line 137
    .line 138
    iget-object v13, v0, Lma/m;->B:Ljava/lang/Long;

    .line 139
    .line 140
    iget-object v14, v0, Lma/m;->C:Ljava/lang/Long;

    .line 141
    .line 142
    move-object/from16 v23, v3

    .line 143
    .line 144
    move-object/from16 p1, v4

    .line 145
    .line 146
    iget-wide v3, v0, Lma/m;->D:J

    .line 147
    .line 148
    move-wide/from16 v18, v3

    .line 149
    .line 150
    iget-object v3, v0, Lma/m;->E:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    move-object/from16 v20, v16

    .line 153
    .line 154
    move-object/from16 v24, v17

    .line 155
    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    move-wide/from16 v25, v18

    .line 159
    .line 160
    move-object/from16 v19, v15

    .line 161
    .line 162
    move-object/from16 v18, v24

    .line 163
    .line 164
    move-wide/from16 v15, v25

    .line 165
    .line 166
    invoke-direct/range {v5 .. v20}, Lma/l;-><init>(Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;FJJLjava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    iput v3, v0, Lma/m;->p:I

    .line 171
    .line 172
    sget-object v3, Lv/c0;->a:Lv/s;

    .line 173
    .line 174
    new-instance v8, Lv/b;

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    move-object/from16 v9, p1

    .line 178
    .line 179
    move-object v12, v5

    .line 180
    move-object/from16 v10, v21

    .line 181
    .line 182
    move-object/from16 v11, v22

    .line 183
    .line 184
    invoke-direct/range {v8 .. v13}, Lv/b;-><init>(Lma/j;Lma/k;Lja/j1;Lma/l;Lwb/c;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v8, v0}, Lv/l0;->f(Lq1/b0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v1, :cond_2

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    move-object/from16 v2, v23

    .line 195
    .line 196
    :goto_0
    if-ne v2, v1, :cond_3

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_3
    return-object v23
.end method
