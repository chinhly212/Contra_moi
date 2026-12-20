.class public final synthetic Lra/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Le9/l;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function3;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Le9/l;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/i;->p:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lra/i;->q:Le9/l;

    .line 7
    .line 8
    iput p3, p0, Lra/i;->r:F

    .line 9
    .line 10
    iput p4, p0, Lra/i;->s:F

    .line 11
    .line 12
    iput p5, p0, Lra/i;->t:F

    .line 13
    .line 14
    iput p6, p0, Lra/i;->u:F

    .line 15
    .line 16
    iput-wide p7, p0, Lra/i;->v:J

    .line 17
    .line 18
    iput p9, p0, Lra/i;->w:F

    .line 19
    .line 20
    iput-object p10, p0, Lra/i;->x:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p11, p0, Lra/i;->y:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput-object p12, p0, Lra/i;->z:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p13, p0, Lra/i;->A:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput p14, p0, Lra/i;->B:I

    .line 29
    .line 30
    iput p15, p0, Lra/i;->C:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lo0/q;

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
    iget v1, v0, Lra/i;->B:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lra/i;->C:I

    .line 23
    .line 24
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lra/i;->p:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v0, Lra/i;->q:Le9/l;

    .line 31
    .line 32
    iget v3, v0, Lra/i;->r:F

    .line 33
    .line 34
    iget v4, v0, Lra/i;->s:F

    .line 35
    .line 36
    iget v5, v0, Lra/i;->t:F

    .line 37
    .line 38
    iget v6, v0, Lra/i;->u:F

    .line 39
    .line 40
    iget-wide v7, v0, Lra/i;->v:J

    .line 41
    .line 42
    iget v9, v0, Lra/i;->w:F

    .line 43
    .line 44
    iget-object v10, v0, Lra/i;->x:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v11, v0, Lra/i;->y:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    iget-object v12, v0, Lra/i;->z:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v13, v0, Lra/i;->A:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-static/range {v1 .. v16}, Ln6/h8;->b(Ljava/util/List;Le9/l;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    return-object v1
.end method
