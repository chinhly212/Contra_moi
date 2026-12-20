.class public final Lka/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# static fields
.field public static final q:Lka/a;

.field public static final r:Lka/a;

.field public static final s:Lka/a;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lka/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lka/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lka/a;->q:Lka/a;

    .line 8
    .line 9
    new-instance v0, Lka/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lka/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lka/a;->r:Lka/a;

    .line 16
    .line 17
    new-instance v0, Lka/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lka/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lka/a;->s:Lka/a;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lka/a;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lka/a;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lo0/q;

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
    invoke-virtual {v7}, Lo0/q;->F()Z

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
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Lo6/ia;->a()Lk1/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-wide v5, Lib/a;->k:J

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    sget-object v3, La1/m;->a:La1/m;

    .line 46
    .line 47
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v8, 0xdb0

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const-string v3, "T\u1ea3i"

    .line 55
    .line 56
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    move-object/from16 v7, p1

    .line 63
    .line 64
    check-cast v7, Lo0/q;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    and-int/lit8 v1, v1, 0x3

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    if-ne v1, v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_2
    invoke-static {}, Lo6/fa;->a()Lk1/f;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-wide v5, Lib/a;->k:J

    .line 95
    .line 96
    const/16 v8, 0xc30

    .line 97
    .line 98
    const/4 v9, 0x4

    .line 99
    const-string v3, "Paste"

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_1
    move-object/from16 v22, p1

    .line 109
    .line 110
    check-cast v22, Lo0/q;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    and-int/lit8 v1, v1, 0x3

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    if-ne v1, v2, :cond_5

    .line 124
    .line 125
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    :goto_4
    sget-wide v4, Lib/a;->l:J

    .line 137
    .line 138
    const/16 v1, 0xd

    .line 139
    .line 140
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    const/16 v24, 0xc30

    .line 145
    .line 146
    const v25, 0x1d7f2

    .line 147
    .line 148
    .line 149
    const-string v2, "D\u00e1n link Douyin, Bilibili, YouTube, Facebook..."

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const-wide/16 v11, 0x0

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const-wide/16 v15, 0x0

    .line 160
    .line 161
    const/16 v17, 0x2

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x1

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v23, 0xd86

    .line 172
    .line 173
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
