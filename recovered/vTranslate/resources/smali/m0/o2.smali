.class public final Lm0/o2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lm0/f2;

.field public final synthetic B:Lw0/a;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic p:Lhc/a;

.field public final synthetic q:La1/p;

.field public final synthetic r:Lm0/q4;

.field public final synthetic s:F

.field public final synthetic t:Lg1/k0;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:Lw0/a;

.field public final synthetic z:Ly/x0;


# direct methods
.method public constructor <init>(Lhc/a;La1/p;Lm0/q4;FLg1/k0;JJFJLw0/a;Ly/x0;Lm0/f2;Lw0/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/o2;->p:Lhc/a;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/o2;->q:La1/p;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/o2;->r:Lm0/q4;

    .line 6
    .line 7
    iput p4, p0, Lm0/o2;->s:F

    .line 8
    .line 9
    iput-object p5, p0, Lm0/o2;->t:Lg1/k0;

    .line 10
    .line 11
    iput-wide p6, p0, Lm0/o2;->u:J

    .line 12
    .line 13
    iput-wide p8, p0, Lm0/o2;->v:J

    .line 14
    .line 15
    iput p10, p0, Lm0/o2;->w:F

    .line 16
    .line 17
    iput-wide p11, p0, Lm0/o2;->x:J

    .line 18
    .line 19
    iput-object p13, p0, Lm0/o2;->y:Lw0/a;

    .line 20
    .line 21
    iput-object p14, p0, Lm0/o2;->z:Ly/x0;

    .line 22
    .line 23
    iput-object p15, p0, Lm0/o2;->A:Lm0/f2;

    .line 24
    .line 25
    move-object/from16 p1, p16

    .line 26
    .line 27
    iput-object p1, p0, Lm0/o2;->B:Lw0/a;

    .line 28
    .line 29
    move/from16 p1, p17

    .line 30
    .line 31
    iput p1, p0, Lm0/o2;->C:I

    .line 32
    .line 33
    move/from16 p1, p18

    .line 34
    .line 35
    iput p1, p0, Lm0/o2;->D:I

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 39
    .line 40
    .line 41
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
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lm0/o2;->C:I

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
    iget v1, v0, Lm0/o2;->D:I

    .line 23
    .line 24
    move/from16 v19, v1

    .line 25
    .line 26
    iget-object v1, v0, Lm0/o2;->p:Lhc/a;

    .line 27
    .line 28
    iget-object v2, v0, Lm0/o2;->q:La1/p;

    .line 29
    .line 30
    iget-object v3, v0, Lm0/o2;->r:Lm0/q4;

    .line 31
    .line 32
    iget v4, v0, Lm0/o2;->s:F

    .line 33
    .line 34
    iget-object v5, v0, Lm0/o2;->t:Lg1/k0;

    .line 35
    .line 36
    iget-wide v6, v0, Lm0/o2;->u:J

    .line 37
    .line 38
    iget-wide v8, v0, Lm0/o2;->v:J

    .line 39
    .line 40
    iget v10, v0, Lm0/o2;->w:F

    .line 41
    .line 42
    iget-wide v11, v0, Lm0/o2;->x:J

    .line 43
    .line 44
    iget-object v13, v0, Lm0/o2;->y:Lw0/a;

    .line 45
    .line 46
    iget-object v14, v0, Lm0/o2;->z:Ly/x0;

    .line 47
    .line 48
    iget-object v15, v0, Lm0/o2;->A:Lm0/f2;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Lm0/o2;->B:Lw0/a;

    .line 53
    .line 54
    move-object/from16 v20, v16

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v1, v20

    .line 59
    .line 60
    invoke-static/range {v1 .. v19}, Lm0/x1;->j(Lhc/a;La1/p;Lm0/q4;FLg1/k0;JJFJLw0/a;Ly/x0;Lm0/f2;Lw0/a;Lo0/q;II)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 64
    .line 65
    return-object v1
.end method
