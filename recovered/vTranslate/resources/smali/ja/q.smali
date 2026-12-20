.class public final Lja/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lk1/f;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Lw0/a;

.field public final synthetic v:Lhc/a;

.field public final synthetic w:Lhc/a;

.field public final synthetic x:J

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk1/f;Ljava/lang/String;ILw0/a;Lhc/a;Lhc/a;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/q;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lja/q;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lja/q;->r:Lk1/f;

    .line 9
    .line 10
    iput-object p4, p0, Lja/q;->s:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lja/q;->t:I

    .line 13
    .line 14
    iput-object p6, p0, Lja/q;->u:Lw0/a;

    .line 15
    .line 16
    iput-object p7, p0, Lja/q;->v:Lhc/a;

    .line 17
    .line 18
    iput-object p8, p0, Lja/q;->w:Lhc/a;

    .line 19
    .line 20
    iput-wide p9, p0, Lja/q;->x:J

    .line 21
    .line 22
    iput-boolean p11, p0, Lja/q;->y:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lo0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-ne v1, v8, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    const/16 v1, 0xc

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    invoke-static {v1}, Le0/e;->a(F)Le0/d;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const-wide v1, 0xff1e1e1eL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const/4 v6, 0x6

    .line 49
    const/16 v7, 0xe

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, Lm0/x1;->s(JJLo0/q;II)Lm0/f0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v1, 0x1

    .line 58
    int-to-float v1, v1

    .line 59
    const-wide v6, 0xff2c2c2cL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Lg1/f0;->c(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v6, v7, v1}, Ln6/la;->a(JF)Lu/m;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, La1/m;->a:La1/m;

    .line 73
    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v4, 0x10

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {v2, v4, v6, v8}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v10, Lja/p;

    .line 89
    .line 90
    iget-wide v6, v0, Lja/q;->x:J

    .line 91
    .line 92
    iget-boolean v4, v0, Lja/q;->y:Z

    .line 93
    .line 94
    iget-object v11, v0, Lja/q;->p:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v12, v0, Lja/q;->q:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v13, v0, Lja/q;->r:Lk1/f;

    .line 99
    .line 100
    iget-object v14, v0, Lja/q;->s:Ljava/lang/String;

    .line 101
    .line 102
    iget v15, v0, Lja/q;->t:I

    .line 103
    .line 104
    iget-object v8, v0, Lja/q;->u:Lw0/a;

    .line 105
    .line 106
    move-object/from16 p1, v1

    .line 107
    .line 108
    iget-object v1, v0, Lja/q;->v:Lhc/a;

    .line 109
    .line 110
    move-object/from16 v17, v1

    .line 111
    .line 112
    iget-object v1, v0, Lja/q;->w:Lhc/a;

    .line 113
    .line 114
    move-object/from16 v18, v1

    .line 115
    .line 116
    move/from16 v21, v4

    .line 117
    .line 118
    move-wide/from16 v19, v6

    .line 119
    .line 120
    move-object/from16 v16, v8

    .line 121
    .line 122
    invoke-direct/range {v10 .. v21}, Lja/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lk1/f;Ljava/lang/String;ILw0/a;Lhc/a;Lhc/a;JZ)V

    .line 123
    .line 124
    .line 125
    const v1, -0xa3b85fd

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v1, v10}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const v8, 0x36006

    .line 133
    .line 134
    .line 135
    move-object v1, v2

    .line 136
    move-object v2, v9

    .line 137
    const/16 v9, 0x8

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    move-object v7, v5

    .line 141
    move-object/from16 v5, p1

    .line 142
    .line 143
    invoke-static/range {v1 .. v9}, Lm0/x1;->b(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 147
    .line 148
    return-object v1
.end method
