.class public final Lm0/f3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lhc/m;

.field public final synthetic B:Ly/m0;

.field public final synthetic C:I

.field public final synthetic p:Lhc/m;

.field public final synthetic q:Lkotlin/jvm/functions/Function3;

.field public final synthetic r:Lhc/m;

.field public final synthetic s:Lhc/m;

.field public final synthetic t:Lhc/m;

.field public final synthetic u:Lhc/m;

.field public final synthetic v:Lhc/m;

.field public final synthetic w:Z

.field public final synthetic x:F

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lw0/a;


# direct methods
.method public constructor <init>(Lhc/m;Lkotlin/jvm/functions/Function3;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZFLkotlin/jvm/functions/Function1;Lw0/a;Lhc/m;Ly/m0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/f3;->p:Lhc/m;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/f3;->q:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/f3;->r:Lhc/m;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/f3;->s:Lhc/m;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/f3;->t:Lhc/m;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/f3;->u:Lhc/m;

    .line 12
    .line 13
    iput-object p7, p0, Lm0/f3;->v:Lhc/m;

    .line 14
    .line 15
    iput-boolean p8, p0, Lm0/f3;->w:Z

    .line 16
    .line 17
    iput p9, p0, Lm0/f3;->x:F

    .line 18
    .line 19
    iput-object p10, p0, Lm0/f3;->y:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p11, p0, Lm0/f3;->z:Lw0/a;

    .line 22
    .line 23
    iput-object p12, p0, Lm0/f3;->A:Lhc/m;

    .line 24
    .line 25
    iput-object p13, p0, Lm0/f3;->B:Ly/m0;

    .line 26
    .line 27
    iput p14, p0, Lm0/f3;->C:I

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lm0/f3;->C:I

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
    iget-object v1, v0, Lm0/f3;->p:Lhc/m;

    .line 23
    .line 24
    iget-object v2, v0, Lm0/f3;->q:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iget-object v3, v0, Lm0/f3;->r:Lhc/m;

    .line 27
    .line 28
    iget-object v4, v0, Lm0/f3;->s:Lhc/m;

    .line 29
    .line 30
    iget-object v5, v0, Lm0/f3;->t:Lhc/m;

    .line 31
    .line 32
    iget-object v6, v0, Lm0/f3;->u:Lhc/m;

    .line 33
    .line 34
    iget-object v7, v0, Lm0/f3;->v:Lhc/m;

    .line 35
    .line 36
    iget-boolean v8, v0, Lm0/f3;->w:Z

    .line 37
    .line 38
    iget v9, v0, Lm0/f3;->x:F

    .line 39
    .line 40
    iget-object v10, v0, Lm0/f3;->y:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v11, v0, Lm0/f3;->z:Lw0/a;

    .line 43
    .line 44
    iget-object v12, v0, Lm0/f3;->A:Lhc/m;

    .line 45
    .line 46
    iget-object v13, v0, Lm0/f3;->B:Ly/m0;

    .line 47
    .line 48
    invoke-static/range {v1 .. v15}, Lm0/h3;->c(Lhc/m;Lkotlin/jvm/functions/Function3;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZFLkotlin/jvm/functions/Function1;Lw0/a;Lhc/m;Ly/m0;Lo0/q;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 52
    .line 53
    return-object v1
.end method
