.class public final synthetic Lma/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:Lg1/t;

.field public final synthetic D:Lhc/a;

.field public final synthetic E:Lhc/m;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lw0/a;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Z

.field public final synthetic w:J

.field public final synthetic x:Lp2/b;

.field public final synthetic y:Ljava/lang/Long;

.field public final synthetic z:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(JJFFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;JJLg1/t;Lhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lma/h;->p:J

    iput-wide p3, p0, Lma/h;->q:J

    iput p5, p0, Lma/h;->r:F

    iput p6, p0, Lma/h;->s:F

    iput p7, p0, Lma/h;->t:F

    iput p8, p0, Lma/h;->u:F

    iput-boolean p9, p0, Lma/h;->v:Z

    iput-wide p10, p0, Lma/h;->w:J

    iput-object p12, p0, Lma/h;->x:Lp2/b;

    iput-object p13, p0, Lma/h;->y:Ljava/lang/Long;

    iput-object p14, p0, Lma/h;->z:Ljava/lang/Long;

    move-wide p1, p15

    iput-wide p1, p0, Lma/h;->A:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lma/h;->B:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lma/h;->C:Lg1/t;

    move-object/from16 p1, p20

    iput-object p1, p0, Lma/h;->D:Lhc/a;

    move-object/from16 p1, p21

    iput-object p1, p0, Lma/h;->E:Lhc/m;

    move-object/from16 p1, p22

    iput-object p1, p0, Lma/h;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p23

    iput-object p1, p0, Lma/h;->G:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p24

    iput-object p1, p0, Lma/h;->H:Lw0/a;

    move/from16 p1, p25

    iput p1, p0, Lma/h;->I:I

    move/from16 p1, p26

    iput p1, p0, Lma/h;->J:I

    move/from16 p1, p27

    iput p1, p0, Lma/h;->K:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v25, p1

    .line 4
    .line 5
    check-cast v25, Lo0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lma/h;->I:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v26

    .line 22
    iget v1, v0, Lma/h;->J:I

    .line 23
    .line 24
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 25
    .line 26
    .line 27
    move-result v27

    .line 28
    iget-wide v1, v0, Lma/h;->p:J

    .line 29
    .line 30
    iget-wide v3, v0, Lma/h;->q:J

    .line 31
    .line 32
    iget v5, v0, Lma/h;->r:F

    .line 33
    .line 34
    iget v6, v0, Lma/h;->s:F

    .line 35
    .line 36
    iget v7, v0, Lma/h;->t:F

    .line 37
    .line 38
    iget v8, v0, Lma/h;->u:F

    .line 39
    .line 40
    iget-boolean v9, v0, Lma/h;->v:Z

    .line 41
    .line 42
    iget-wide v10, v0, Lma/h;->w:J

    .line 43
    .line 44
    iget-object v12, v0, Lma/h;->x:Lp2/b;

    .line 45
    .line 46
    iget-object v13, v0, Lma/h;->y:Ljava/lang/Long;

    .line 47
    .line 48
    iget-object v14, v0, Lma/h;->z:Ljava/lang/Long;

    .line 49
    .line 50
    move-wide v15, v1

    .line 51
    iget-wide v1, v0, Lma/h;->A:J

    .line 52
    .line 53
    move-wide/from16 v17, v1

    .line 54
    .line 55
    iget-wide v1, v0, Lma/h;->B:J

    .line 56
    .line 57
    move-wide/from16 v19, v1

    .line 58
    .line 59
    iget-object v1, v0, Lma/h;->C:Lg1/t;

    .line 60
    .line 61
    iget-object v2, v0, Lma/h;->D:Lhc/a;

    .line 62
    .line 63
    move-object/from16 v21, v1

    .line 64
    .line 65
    iget-object v1, v0, Lma/h;->E:Lhc/m;

    .line 66
    .line 67
    move-object/from16 v22, v1

    .line 68
    .line 69
    iget-object v1, v0, Lma/h;->F:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    move-object/from16 v23, v1

    .line 72
    .line 73
    iget-object v1, v0, Lma/h;->G:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    move-object/from16 v24, v1

    .line 76
    .line 77
    iget-object v1, v0, Lma/h;->H:Lw0/a;

    .line 78
    .line 79
    move-object/from16 v28, v1

    .line 80
    .line 81
    iget v1, v0, Lma/h;->K:I

    .line 82
    .line 83
    move-object/from16 v29, v28

    .line 84
    .line 85
    move/from16 v28, v1

    .line 86
    .line 87
    move-wide/from16 v30, v19

    .line 88
    .line 89
    move-object/from16 v20, v2

    .line 90
    .line 91
    move-wide v1, v15

    .line 92
    move-wide/from16 v15, v17

    .line 93
    .line 94
    move-wide/from16 v17, v30

    .line 95
    .line 96
    move-object/from16 v19, v21

    .line 97
    .line 98
    move-object/from16 v21, v22

    .line 99
    .line 100
    move-object/from16 v22, v23

    .line 101
    .line 102
    move-object/from16 v23, v24

    .line 103
    .line 104
    move-object/from16 v24, v29

    .line 105
    .line 106
    invoke-static/range {v1 .. v28}, Ln6/r;->a(JJFFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;JJLg1/t;Lhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;III)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 110
    .line 111
    return-object v1
.end method
