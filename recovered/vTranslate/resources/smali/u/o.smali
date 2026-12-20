.class public final Lu/o;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:Z

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lv/x0;

.field public final synthetic t:J

.field public final synthetic u:Lx/j;

.field public final synthetic v:Lu/a;

.field public final synthetic w:Lhc/a;


# direct methods
.method public constructor <init>(Lv/x0;JLx/j;Lu/a;Lhc/a;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/o;->s:Lv/x0;

    .line 2
    .line 3
    iput-wide p2, p0, Lu/o;->t:J

    .line 4
    .line 5
    iput-object p4, p0, Lu/o;->u:Lx/j;

    .line 6
    .line 7
    iput-object p5, p0, Lu/o;->v:Lu/a;

    .line 8
    .line 9
    iput-object p6, p0, Lu/o;->w:Lhc/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lyb/i;-><init>(ILwb/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 8

    .line 1
    new-instance v0, Lu/o;

    .line 2
    .line 3
    iget-object v5, p0, Lu/o;->v:Lu/a;

    .line 4
    .line 5
    iget-object v6, p0, Lu/o;->w:Lhc/a;

    .line 6
    .line 7
    iget-object v1, p0, Lu/o;->s:Lv/x0;

    .line 8
    .line 9
    iget-wide v2, p0, Lu/o;->t:J

    .line 10
    .line 11
    iget-object v4, p0, Lu/o;->u:Lx/j;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lu/o;-><init>(Lv/x0;JLx/j;Lu/a;Lhc/a;Lwb/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lu/o;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu/o;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu/o;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lu/o;->q:I

    .line 6
    .line 7
    iget-object v3, v0, Lu/o;->v:Lu/a;

    .line 8
    .line 9
    sget-object v4, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, v0, Lu/o;->u:Lx/j;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v10, :cond_4

    .line 22
    .line 23
    if-eq v2, v8, :cond_3

    .line 24
    .line 25
    if-eq v2, v7, :cond_2

    .line 26
    .line 27
    if-eq v2, v6, :cond_1

    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    iget-object v2, v0, Lu/o;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lx/m;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_3
    iget-boolean v2, v0, Lu/o;->p:Z

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget-object v2, v0, Lu/o;->r:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lef/z0;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lu/o;->r:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lef/x;

    .line 76
    .line 77
    new-instance v12, Lu/n;

    .line 78
    .line 79
    iget-object v13, v0, Lu/o;->v:Lu/a;

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    move-object/from16 v17, v13

    .line 84
    .line 85
    iget-object v13, v0, Lu/o;->w:Lhc/a;

    .line 86
    .line 87
    iget-wide v14, v0, Lu/o;->t:J

    .line 88
    .line 89
    iget-object v5, v0, Lu/o;->u:Lx/j;

    .line 90
    .line 91
    move-object/from16 v16, v5

    .line 92
    .line 93
    invoke-direct/range {v12 .. v18}, Lu/n;-><init>(Lhc/a;JLx/j;Lu/a;Lwb/c;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v11, v11, v12, v7}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Lu/o;->r:Ljava/lang/Object;

    .line 101
    .line 102
    iput v10, v0, Lu/o;->q:I

    .line 103
    .line 104
    iget-object v5, v0, Lu/o;->s:Lv/x0;

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Lv/x0;->c(Lyb/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-ne v5, v1, :cond_6

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_6
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-interface {v2}, Lef/z0;->isActive()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    iput-object v11, v0, Lu/o;->r:Ljava/lang/Object;

    .line 127
    .line 128
    iput-boolean v5, v0, Lu/o;->p:Z

    .line 129
    .line 130
    iput v8, v0, Lu/o;->q:I

    .line 131
    .line 132
    invoke-interface {v2, v11}, Lef/z0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 133
    .line 134
    .line 135
    check-cast v2, Lef/g1;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lef/g1;->N(Lyb/c;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v1, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object v2, v4

    .line 145
    :goto_2
    if-ne v2, v1, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move v2, v5

    .line 149
    :goto_3
    if-eqz v2, :cond_c

    .line 150
    .line 151
    new-instance v2, Lx/l;

    .line 152
    .line 153
    iget-wide v12, v0, Lu/o;->t:J

    .line 154
    .line 155
    invoke-direct {v2, v12, v13}, Lx/l;-><init>(J)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lx/m;

    .line 159
    .line 160
    invoke-direct {v5, v2}, Lx/m;-><init>(Lx/l;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v0, Lu/o;->r:Ljava/lang/Object;

    .line 164
    .line 165
    iput v7, v0, Lu/o;->q:I

    .line 166
    .line 167
    invoke-virtual {v9, v2, v0}, Lx/j;->a(Lx/i;Lyb/c;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v1, :cond_9

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move-object v2, v5

    .line 175
    :goto_4
    iput-object v11, v0, Lu/o;->r:Ljava/lang/Object;

    .line 176
    .line 177
    iput v6, v0, Lu/o;->q:I

    .line 178
    .line 179
    invoke-virtual {v9, v2, v0}, Lx/j;->a(Lx/i;Lyb/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v1, :cond_c

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    iget-object v2, v3, Lu/a;->b:Lx/l;

    .line 187
    .line 188
    if-eqz v2, :cond_c

    .line 189
    .line 190
    if-eqz v5, :cond_b

    .line 191
    .line 192
    new-instance v5, Lx/m;

    .line 193
    .line 194
    invoke-direct {v5, v2}, Lx/m;-><init>(Lx/l;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    new-instance v5, Lx/k;

    .line 199
    .line 200
    invoke-direct {v5, v2}, Lx/k;-><init>(Lx/l;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    iput-object v11, v0, Lu/o;->r:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v2, 0x5

    .line 206
    iput v2, v0, Lu/o;->q:I

    .line 207
    .line 208
    invoke-virtual {v9, v5, v0}, Lx/j;->a(Lx/i;Lyb/c;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v1, :cond_c

    .line 213
    .line 214
    :goto_6
    return-object v1

    .line 215
    :cond_c
    :goto_7
    iput-object v11, v3, Lu/a;->b:Lx/l;

    .line 216
    .line 217
    return-object v4
.end method
