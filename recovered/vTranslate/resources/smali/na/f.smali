.class public final Lna/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# static fields
.field public static final q:Lna/f;

.field public static final r:Lna/f;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lna/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lna/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lna/f;->q:Lna/f;

    .line 8
    .line 9
    new-instance v0, Lna/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lna/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lna/f;->r:Lna/f;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lna/f;->p:I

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
    iget v1, v0, Lna/f;->p:I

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
    sget-wide v4, Lg1/t;->c:J

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const v25, 0x1fff2

    .line 47
    .line 48
    .line 49
    const-string v2, "Nh\u1eadp v\u0103n b\u1ea3n..."

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const-wide/16 v15, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v23, 0xd86

    .line 72
    .line 73
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    move-object/from16 v22, p1

    .line 80
    .line 81
    check-cast v22, Lo0/q;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    and-int/lit8 v1, v1, 0x3

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    if-ne v1, v2, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {v22 .. v22}, Lo0/q;->F()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual/range {v22 .. v22}, Lo0/q;->U()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_2
    sget-wide v4, Lg1/t;->d:J

    .line 108
    .line 109
    const/16 v1, 0xc

    .line 110
    .line 111
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const v25, 0x1fff2

    .line 118
    .line 119
    .line 120
    const-string v2, "N\u1ed9i dung ph\u1ee5 \u0111\u1ec1"

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const-wide/16 v11, 0x0

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const-wide/16 v15, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v23, 0xd86

    .line 143
    .line 144
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 148
    .line 149
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
