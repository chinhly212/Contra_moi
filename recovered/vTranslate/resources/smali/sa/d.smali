.class public final Lsa/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;J)V
    .locals 0

    .line 1
    iput p1, p0, Lsa/d;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Lsa/d;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lsa/d;->r:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsa/d;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v22, p1

    .line 9
    .line 10
    check-cast v22, Lo0/q;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    sget-object v9, Li2/a0;->w:Li2/a0;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    const/4 v2, 0x4

    .line 48
    int-to-float v2, v2

    .line 49
    sget-object v3, La1/m;->a:La1/m;

    .line 50
    .line 51
    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const v25, 0x1ffd0

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lsa/d;->q:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v4, v0, Lsa/d;->r:J

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const v23, 0x30c30

    .line 83
    .line 84
    .line 85
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_0
    move-object/from16 v22, p1

    .line 92
    .line 93
    check-cast v22, Lo0/q;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    and-int/lit8 v1, v1, 0x3

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    if-ne v1, v2, :cond_3

    .line 107
    .line 108
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    const/16 v1, 0xa

    .line 120
    .line 121
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    sget-object v9, Li2/a0;->w:Li2/a0;

    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    int-to-float v1, v1

    .line 130
    const/4 v2, 0x4

    .line 131
    int-to-float v2, v2

    .line 132
    sget-object v3, La1/m;->a:La1/m;

    .line 133
    .line 134
    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const v25, 0x1ffd0

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lsa/d;->q:Ljava/lang/String;

    .line 144
    .line 145
    iget-wide v4, v0, Lsa/d;->r:J

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const-wide/16 v11, 0x0

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const-wide/16 v15, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const v23, 0x30c30

    .line 166
    .line 167
    .line 168
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 172
    .line 173
    return-object v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
