.class public final Lm0/x2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lhc/m;

.field public final synthetic B:Lhc/m;

.field public final synthetic C:Lm0/s5;

.field public final synthetic D:Ly/m0;

.field public final synthetic E:Lw0/a;

.field public final synthetic F:I

.field public final synthetic p:Lm0/y2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lhc/m;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lj2/c0;

.field public final synthetic v:Lx/j;

.field public final synthetic w:Z

.field public final synthetic x:Lhc/m;

.field public final synthetic y:Lhc/m;

.field public final synthetic z:Lhc/m;


# direct methods
.method public constructor <init>(Lm0/y2;Ljava/lang/String;Lhc/m;ZZLj2/c0;Lx/j;ZLhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lm0/s5;Ly/m0;Lw0/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/x2;->p:Lm0/y2;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/x2;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/x2;->r:Lhc/m;

    .line 6
    .line 7
    iput-boolean p4, p0, Lm0/x2;->s:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lm0/x2;->t:Z

    .line 10
    .line 11
    iput-object p6, p0, Lm0/x2;->u:Lj2/c0;

    .line 12
    .line 13
    iput-object p7, p0, Lm0/x2;->v:Lx/j;

    .line 14
    .line 15
    iput-boolean p8, p0, Lm0/x2;->w:Z

    .line 16
    .line 17
    iput-object p9, p0, Lm0/x2;->x:Lhc/m;

    .line 18
    .line 19
    iput-object p10, p0, Lm0/x2;->y:Lhc/m;

    .line 20
    .line 21
    iput-object p11, p0, Lm0/x2;->z:Lhc/m;

    .line 22
    .line 23
    iput-object p12, p0, Lm0/x2;->A:Lhc/m;

    .line 24
    .line 25
    iput-object p13, p0, Lm0/x2;->B:Lhc/m;

    .line 26
    .line 27
    iput-object p14, p0, Lm0/x2;->C:Lm0/s5;

    .line 28
    .line 29
    iput-object p15, p0, Lm0/x2;->D:Ly/m0;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lm0/x2;->E:Lw0/a;

    .line 34
    .line 35
    move/from16 p1, p17

    .line 36
    .line 37
    iput p1, p0, Lm0/x2;->F:I

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Lm0/x2;->F:I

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
    iget-object v1, v0, Lm0/x2;->p:Lm0/y2;

    .line 23
    .line 24
    iget-object v2, v0, Lm0/x2;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lm0/x2;->r:Lhc/m;

    .line 27
    .line 28
    iget-boolean v4, v0, Lm0/x2;->s:Z

    .line 29
    .line 30
    iget-boolean v5, v0, Lm0/x2;->t:Z

    .line 31
    .line 32
    iget-object v6, v0, Lm0/x2;->u:Lj2/c0;

    .line 33
    .line 34
    iget-object v7, v0, Lm0/x2;->v:Lx/j;

    .line 35
    .line 36
    iget-boolean v8, v0, Lm0/x2;->w:Z

    .line 37
    .line 38
    iget-object v9, v0, Lm0/x2;->x:Lhc/m;

    .line 39
    .line 40
    iget-object v10, v0, Lm0/x2;->y:Lhc/m;

    .line 41
    .line 42
    iget-object v11, v0, Lm0/x2;->z:Lhc/m;

    .line 43
    .line 44
    iget-object v12, v0, Lm0/x2;->A:Lhc/m;

    .line 45
    .line 46
    iget-object v13, v0, Lm0/x2;->B:Lhc/m;

    .line 47
    .line 48
    iget-object v14, v0, Lm0/x2;->C:Lm0/s5;

    .line 49
    .line 50
    iget-object v15, v0, Lm0/x2;->D:Ly/m0;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Lm0/x2;->E:Lw0/a;

    .line 55
    .line 56
    move-object/from16 v19, v16

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    move-object/from16 v1, v19

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v18}, Lm0/y2;->b(Ljava/lang/String;Lhc/m;ZZLj2/c0;Lx/j;ZLhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lm0/s5;Ly/m0;Lw0/a;Lo0/q;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 66
    .line 67
    return-object v1
.end method
