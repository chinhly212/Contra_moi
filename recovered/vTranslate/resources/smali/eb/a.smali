.class public final Leb/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# static fields
.field public static final q:Leb/a;

.field public static final r:Leb/a;

.field public static final s:Leb/a;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leb/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leb/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leb/a;->q:Leb/a;

    .line 8
    .line 9
    new-instance v0, Leb/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Leb/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Leb/a;->r:Leb/a;

    .line 16
    .line 17
    new-instance v0, Leb/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Leb/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Leb/a;->s:Leb/a;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leb/a;->p:I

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
    iget v1, v0, Leb/a;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p1

    .line 9
    .line 10
    check-cast v9, Lo0/q;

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
    invoke-virtual {v9}, Lo0/q;->F()Z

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
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    sget-object v2, Lm0/u;->a:Lm0/u;

    .line 37
    .line 38
    sget-wide v3, Lib/a;->l:J

    .line 39
    .line 40
    const v1, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v1}, Lg1/t;->c(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const v10, 0x36000

    .line 48
    .line 49
    .line 50
    const/16 v11, 0xf

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual/range {v2 .. v11}, Lm0/u;->a(La1/p;FFLg1/k0;JLo0/q;II)V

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
    move-object/from16 v22, p1

    .line 63
    .line 64
    check-cast v22, Lo0/q;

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
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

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
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_2
    sget-wide v4, Lib/a;->l:J

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const v25, 0x1fff2

    .line 101
    .line 102
    .line 103
    const-string v2, "Nh\u1eadp API key..."

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const-wide/16 v11, 0x0

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const-wide/16 v15, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v23, 0xd86

    .line 126
    .line 127
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_1
    move-object/from16 v7, p1

    .line 134
    .line 135
    check-cast v7, Lo0/q;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    and-int/lit8 v1, v1, 0x3

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    if-ne v1, v2, :cond_5

    .line 149
    .line 150
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :goto_4
    invoke-static {}, Lo6/ba;->b()Lk1/f;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-wide v5, Lib/a;->e:J

    .line 166
    .line 167
    const/16 v1, 0x16

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    sget-object v3, La1/m;->a:La1/m;

    .line 171
    .line 172
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const/16 v8, 0xdb0

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const-string v3, "Close"

    .line 180
    .line 181
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
