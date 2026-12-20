.class public final synthetic Lra/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function3;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lj9/c0;

.field public final synthetic r:Ljava/util/Set;

.field public final synthetic s:Ljava/util/Set;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:F

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lj9/c0;Ljava/util/Set;Ljava/util/Set;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/g;->p:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lra/g;->q:Lj9/c0;

    .line 7
    .line 8
    iput-object p3, p0, Lra/g;->r:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lra/g;->s:Ljava/util/Set;

    .line 11
    .line 12
    iput p5, p0, Lra/g;->t:F

    .line 13
    .line 14
    iput p6, p0, Lra/g;->u:F

    .line 15
    .line 16
    iput p7, p0, Lra/g;->v:F

    .line 17
    .line 18
    iput p8, p0, Lra/g;->w:F

    .line 19
    .line 20
    iput-wide p9, p0, Lra/g;->x:J

    .line 21
    .line 22
    iput p11, p0, Lra/g;->y:F

    .line 23
    .line 24
    iput-object p12, p0, Lra/g;->z:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p13, p0, Lra/g;->A:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iput-object p14, p0, Lra/g;->B:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p15, p0, Lra/g;->C:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lra/g;->D:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lra/g;->E:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lo0/q;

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
    iget v1, v0, Lra/g;->D:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lra/g;->E:I

    .line 23
    .line 24
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lra/g;->p:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v0, Lra/g;->q:Lj9/c0;

    .line 31
    .line 32
    iget-object v3, v0, Lra/g;->r:Ljava/util/Set;

    .line 33
    .line 34
    iget-object v4, v0, Lra/g;->s:Ljava/util/Set;

    .line 35
    .line 36
    iget v5, v0, Lra/g;->t:F

    .line 37
    .line 38
    iget v6, v0, Lra/g;->u:F

    .line 39
    .line 40
    iget v7, v0, Lra/g;->v:F

    .line 41
    .line 42
    iget v8, v0, Lra/g;->w:F

    .line 43
    .line 44
    iget-wide v9, v0, Lra/g;->x:J

    .line 45
    .line 46
    iget v11, v0, Lra/g;->y:F

    .line 47
    .line 48
    iget-object v12, v0, Lra/g;->z:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v13, v0, Lra/g;->A:Lkotlin/jvm/functions/Function3;

    .line 51
    .line 52
    iget-object v14, v0, Lra/g;->B:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v15, v0, Lra/g;->C:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-static/range {v1 .. v18}, Ln6/g8;->b(Ljava/util/List;Lj9/c0;Ljava/util/Set;Ljava/util/Set;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 60
    .line 61
    return-object v1
.end method
