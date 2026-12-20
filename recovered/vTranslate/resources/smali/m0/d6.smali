.class public final Lm0/d6;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Ld2/x;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:La1/p;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Li2/u;

.field public final synthetic u:Li2/a0;

.field public final synthetic v:Li2/o;

.field public final synthetic w:J

.field public final synthetic x:Lo2/j;

.field public final synthetic y:Lo2/i;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/d6;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/d6;->q:La1/p;

    .line 4
    .line 5
    iput-wide p3, p0, Lm0/d6;->r:J

    .line 6
    .line 7
    iput-wide p5, p0, Lm0/d6;->s:J

    .line 8
    .line 9
    iput-object p7, p0, Lm0/d6;->t:Li2/u;

    .line 10
    .line 11
    iput-object p8, p0, Lm0/d6;->u:Li2/a0;

    .line 12
    .line 13
    iput-object p9, p0, Lm0/d6;->v:Li2/o;

    .line 14
    .line 15
    iput-wide p10, p0, Lm0/d6;->w:J

    .line 16
    .line 17
    iput-object p12, p0, Lm0/d6;->x:Lo2/j;

    .line 18
    .line 19
    iput-object p13, p0, Lm0/d6;->y:Lo2/i;

    .line 20
    .line 21
    iput-wide p14, p0, Lm0/d6;->z:J

    .line 22
    .line 23
    move/from16 p1, p16

    .line 24
    .line 25
    iput p1, p0, Lm0/d6;->A:I

    .line 26
    .line 27
    move/from16 p1, p17

    .line 28
    .line 29
    iput-boolean p1, p0, Lm0/d6;->B:Z

    .line 30
    .line 31
    move/from16 p1, p18

    .line 32
    .line 33
    iput p1, p0, Lm0/d6;->C:I

    .line 34
    .line 35
    move/from16 p1, p19

    .line 36
    .line 37
    iput p1, p0, Lm0/d6;->D:I

    .line 38
    .line 39
    move-object/from16 p1, p20

    .line 40
    .line 41
    iput-object p1, p0, Lm0/d6;->E:Ld2/x;

    .line 42
    .line 43
    move/from16 p1, p21

    .line 44
    .line 45
    iput p1, p0, Lm0/d6;->F:I

    .line 46
    .line 47
    move/from16 p1, p22

    .line 48
    .line 49
    iput p1, p0, Lm0/d6;->G:I

    .line 50
    .line 51
    move/from16 p1, p23

    .line 52
    .line 53
    iput p1, p0, Lm0/d6;->H:I

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Lo0/q;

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
    iget v1, v0, Lm0/d6;->F:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v22

    .line 22
    iget v1, v0, Lm0/d6;->G:I

    .line 23
    .line 24
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 25
    .line 26
    .line 27
    move-result v23

    .line 28
    iget v1, v0, Lm0/d6;->H:I

    .line 29
    .line 30
    move/from16 v24, v1

    .line 31
    .line 32
    iget-object v1, v0, Lm0/d6;->p:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lm0/d6;->q:La1/p;

    .line 35
    .line 36
    iget-wide v3, v0, Lm0/d6;->r:J

    .line 37
    .line 38
    iget-wide v5, v0, Lm0/d6;->s:J

    .line 39
    .line 40
    iget-object v7, v0, Lm0/d6;->t:Li2/u;

    .line 41
    .line 42
    iget-object v8, v0, Lm0/d6;->u:Li2/a0;

    .line 43
    .line 44
    iget-object v9, v0, Lm0/d6;->v:Li2/o;

    .line 45
    .line 46
    iget-wide v10, v0, Lm0/d6;->w:J

    .line 47
    .line 48
    iget-object v12, v0, Lm0/d6;->x:Lo2/j;

    .line 49
    .line 50
    iget-object v13, v0, Lm0/d6;->y:Lo2/i;

    .line 51
    .line 52
    iget-wide v14, v0, Lm0/d6;->z:J

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    iget v1, v0, Lm0/d6;->A:I

    .line 57
    .line 58
    move/from16 v17, v1

    .line 59
    .line 60
    iget-boolean v1, v0, Lm0/d6;->B:Z

    .line 61
    .line 62
    move/from16 v18, v1

    .line 63
    .line 64
    iget v1, v0, Lm0/d6;->C:I

    .line 65
    .line 66
    move/from16 v19, v1

    .line 67
    .line 68
    iget v1, v0, Lm0/d6;->D:I

    .line 69
    .line 70
    move/from16 v20, v1

    .line 71
    .line 72
    iget-object v1, v0, Lm0/d6;->E:Ld2/x;

    .line 73
    .line 74
    move/from16 v25, v20

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    move-object/from16 v1, v16

    .line 79
    .line 80
    move/from16 v16, v17

    .line 81
    .line 82
    move/from16 v17, v18

    .line 83
    .line 84
    move/from16 v18, v19

    .line 85
    .line 86
    move/from16 v19, v25

    .line 87
    .line 88
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 92
    .line 93
    return-object v1
.end method
