.class public final Lm0/x5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lx/j;

.field public final synthetic B:Ly/m0;

.field public final synthetic C:Lm0/s5;

.field public final synthetic D:Lw0/a;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lhc/m;

.field public final synthetic r:Lj2/c0;

.field public final synthetic s:Lhc/m;

.field public final synthetic t:Lhc/m;

.field public final synthetic u:Lhc/m;

.field public final synthetic v:Lhc/m;

.field public final synthetic w:Lhc/m;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhc/m;Lj2/c0;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZZZLx/j;Ly/m0;Lm0/s5;Lw0/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/x5;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/x5;->q:Lhc/m;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/x5;->r:Lj2/c0;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/x5;->s:Lhc/m;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/x5;->t:Lhc/m;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/x5;->u:Lhc/m;

    .line 12
    .line 13
    iput-object p7, p0, Lm0/x5;->v:Lhc/m;

    .line 14
    .line 15
    iput-object p8, p0, Lm0/x5;->w:Lhc/m;

    .line 16
    .line 17
    iput-boolean p9, p0, Lm0/x5;->x:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Lm0/x5;->y:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lm0/x5;->z:Z

    .line 22
    .line 23
    iput-object p12, p0, Lm0/x5;->A:Lx/j;

    .line 24
    .line 25
    iput-object p13, p0, Lm0/x5;->B:Ly/m0;

    .line 26
    .line 27
    iput-object p14, p0, Lm0/x5;->C:Lm0/s5;

    .line 28
    .line 29
    iput-object p15, p0, Lm0/x5;->D:Lw0/a;

    .line 30
    .line 31
    move/from16 p1, p16

    .line 32
    .line 33
    iput p1, p0, Lm0/x5;->E:I

    .line 34
    .line 35
    move/from16 p1, p17

    .line 36
    .line 37
    iput p1, p0, Lm0/x5;->F:I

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
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lm0/x5;->E:I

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
    iget v1, v0, Lm0/x5;->F:I

    .line 23
    .line 24
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lm0/x5;->p:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lm0/x5;->q:Lhc/m;

    .line 31
    .line 32
    iget-object v3, v0, Lm0/x5;->r:Lj2/c0;

    .line 33
    .line 34
    iget-object v4, v0, Lm0/x5;->s:Lhc/m;

    .line 35
    .line 36
    iget-object v5, v0, Lm0/x5;->t:Lhc/m;

    .line 37
    .line 38
    iget-object v6, v0, Lm0/x5;->u:Lhc/m;

    .line 39
    .line 40
    iget-object v7, v0, Lm0/x5;->v:Lhc/m;

    .line 41
    .line 42
    iget-object v8, v0, Lm0/x5;->w:Lhc/m;

    .line 43
    .line 44
    iget-boolean v9, v0, Lm0/x5;->x:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Lm0/x5;->y:Z

    .line 47
    .line 48
    iget-boolean v11, v0, Lm0/x5;->z:Z

    .line 49
    .line 50
    iget-object v12, v0, Lm0/x5;->A:Lx/j;

    .line 51
    .line 52
    iget-object v13, v0, Lm0/x5;->B:Ly/m0;

    .line 53
    .line 54
    iget-object v14, v0, Lm0/x5;->C:Lm0/s5;

    .line 55
    .line 56
    iget-object v15, v0, Lm0/x5;->D:Lw0/a;

    .line 57
    .line 58
    invoke-static/range {v1 .. v18}, Lm0/z5;->a(Ljava/lang/String;Lhc/m;Lj2/c0;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZZZLx/j;Ly/m0;Lm0/s5;Lw0/a;Lo0/q;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 62
    .line 63
    return-object v1
.end method
