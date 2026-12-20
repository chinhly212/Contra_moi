.class public final synthetic Lra/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lhc/a;

.field public final synthetic B:Lhc/m;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic p:Le9/l;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Z

.field public final synthetic v:J

.field public final synthetic w:Lp2/b;

.field public final synthetic x:Ljava/lang/Long;

.field public final synthetic y:Ljava/lang/Long;

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Le9/l;FFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;FLhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/j;->p:Le9/l;

    .line 5
    .line 6
    iput p2, p0, Lra/j;->q:F

    .line 7
    .line 8
    iput p3, p0, Lra/j;->r:F

    .line 9
    .line 10
    iput p4, p0, Lra/j;->s:F

    .line 11
    .line 12
    iput p5, p0, Lra/j;->t:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lra/j;->u:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lra/j;->v:J

    .line 17
    .line 18
    iput-object p9, p0, Lra/j;->w:Lp2/b;

    .line 19
    .line 20
    iput-object p10, p0, Lra/j;->x:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object p11, p0, Lra/j;->y:Ljava/lang/Long;

    .line 23
    .line 24
    iput p12, p0, Lra/j;->z:F

    .line 25
    .line 26
    iput-object p13, p0, Lra/j;->A:Lhc/a;

    .line 27
    .line 28
    iput-object p14, p0, Lra/j;->B:Lhc/m;

    .line 29
    .line 30
    iput-object p15, p0, Lra/j;->C:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lra/j;->D:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lra/j;->E:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lra/j;->F:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lo0/q;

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
    iget v1, v0, Lra/j;->E:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lra/j;->F:I

    .line 23
    .line 24
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lra/j;->p:Le9/l;

    .line 29
    .line 30
    iget v2, v0, Lra/j;->q:F

    .line 31
    .line 32
    iget v3, v0, Lra/j;->r:F

    .line 33
    .line 34
    iget v4, v0, Lra/j;->s:F

    .line 35
    .line 36
    iget v5, v0, Lra/j;->t:F

    .line 37
    .line 38
    iget-boolean v6, v0, Lra/j;->u:Z

    .line 39
    .line 40
    iget-wide v7, v0, Lra/j;->v:J

    .line 41
    .line 42
    iget-object v9, v0, Lra/j;->w:Lp2/b;

    .line 43
    .line 44
    iget-object v10, v0, Lra/j;->x:Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v11, v0, Lra/j;->y:Ljava/lang/Long;

    .line 47
    .line 48
    iget v12, v0, Lra/j;->z:F

    .line 49
    .line 50
    iget-object v13, v0, Lra/j;->A:Lhc/a;

    .line 51
    .line 52
    iget-object v14, v0, Lra/j;->B:Lhc/m;

    .line 53
    .line 54
    iget-object v15, v0, Lra/j;->C:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lra/j;->D:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    move-object/from16 v20, v16

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    move-object/from16 v1, v20

    .line 65
    .line 66
    invoke-static/range {v1 .. v19}, Ln6/h8;->a(Le9/l;FFFFZJLp2/b;Ljava/lang/Long;Ljava/lang/Long;FLhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 70
    .line 71
    return-object v1
.end method
