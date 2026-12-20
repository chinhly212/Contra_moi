.class public final Lf0/k;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lx/j;

.field public final synthetic B:Lg1/m0;

.field public final synthetic C:Lw0/a;

.field public final synthetic p:Lj2/u;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:La1/p;

.field public final synthetic s:Z

.field public final synthetic t:Ld2/x;

.field public final synthetic u:Lf0/y0;

.field public final synthetic v:Lf0/x0;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lj2/c0;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lf0/y0;Lf0/x0;IILj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;Lw0/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/k;->p:Lj2/u;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/k;->q:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lf0/k;->r:La1/p;

    .line 6
    .line 7
    iput-boolean p4, p0, Lf0/k;->s:Z

    .line 8
    .line 9
    iput-object p5, p0, Lf0/k;->t:Ld2/x;

    .line 10
    .line 11
    iput-object p6, p0, Lf0/k;->u:Lf0/y0;

    .line 12
    .line 13
    iput-object p7, p0, Lf0/k;->v:Lf0/x0;

    .line 14
    .line 15
    iput p8, p0, Lf0/k;->w:I

    .line 16
    .line 17
    iput p9, p0, Lf0/k;->x:I

    .line 18
    .line 19
    iput-object p10, p0, Lf0/k;->y:Lj2/c0;

    .line 20
    .line 21
    iput-object p11, p0, Lf0/k;->z:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p12, p0, Lf0/k;->A:Lx/j;

    .line 24
    .line 25
    iput-object p13, p0, Lf0/k;->B:Lg1/m0;

    .line 26
    .line 27
    iput-object p14, p0, Lf0/k;->C:Lw0/a;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lo0/q;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lf0/k;->p:Lj2/u;

    .line 20
    .line 21
    iget-object v2, v0, Lf0/k;->q:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v3, v0, Lf0/k;->r:La1/p;

    .line 24
    .line 25
    iget-boolean v4, v0, Lf0/k;->s:Z

    .line 26
    .line 27
    iget-object v5, v0, Lf0/k;->t:Ld2/x;

    .line 28
    .line 29
    iget-object v6, v0, Lf0/k;->u:Lf0/y0;

    .line 30
    .line 31
    iget-object v7, v0, Lf0/k;->v:Lf0/x0;

    .line 32
    .line 33
    iget v8, v0, Lf0/k;->w:I

    .line 34
    .line 35
    iget v9, v0, Lf0/k;->x:I

    .line 36
    .line 37
    iget-object v10, v0, Lf0/k;->y:Lj2/c0;

    .line 38
    .line 39
    iget-object v11, v0, Lf0/k;->z:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v12, v0, Lf0/k;->A:Lx/j;

    .line 42
    .line 43
    iget-object v13, v0, Lf0/k;->B:Lg1/m0;

    .line 44
    .line 45
    iget-object v14, v0, Lf0/k;->C:Lw0/a;

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, Lf0/v0;->c(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lf0/y0;Lf0/x0;IILj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;Lw0/a;Lo0/q;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 51
    .line 52
    return-object v1
.end method
