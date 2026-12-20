.class public final Lm0/d0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic p:Lhc/a;

.field public final synthetic q:La1/p;

.field public final synthetic r:Z

.field public final synthetic s:Lg1/k0;

.field public final synthetic t:Lm0/v;

.field public final synthetic u:Lm0/a0;

.field public final synthetic v:Lu/m;

.field public final synthetic w:Ly/m0;

.field public final synthetic x:Lx/j;

.field public final synthetic y:Lkotlin/jvm/functions/Function3;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Lm0/a0;Lu/m;Ly/m0;Lx/j;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/d0;->p:Lhc/a;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/d0;->q:La1/p;

    .line 4
    .line 5
    iput-boolean p3, p0, Lm0/d0;->r:Z

    .line 6
    .line 7
    iput-object p4, p0, Lm0/d0;->s:Lg1/k0;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/d0;->t:Lm0/v;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/d0;->u:Lm0/a0;

    .line 12
    .line 13
    iput-object p7, p0, Lm0/d0;->v:Lu/m;

    .line 14
    .line 15
    iput-object p8, p0, Lm0/d0;->w:Ly/m0;

    .line 16
    .line 17
    iput-object p9, p0, Lm0/d0;->x:Lx/j;

    .line 18
    .line 19
    iput-object p10, p0, Lm0/d0;->y:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    iput p11, p0, Lm0/d0;->z:I

    .line 22
    .line 23
    iput p12, p0, Lm0/d0;->A:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm0/d0;->z:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v12, p0, Lm0/d0;->A:I

    .line 18
    .line 19
    iget-object v0, p0, Lm0/d0;->p:Lhc/a;

    .line 20
    .line 21
    iget-object v1, p0, Lm0/d0;->q:La1/p;

    .line 22
    .line 23
    iget-boolean v2, p0, Lm0/d0;->r:Z

    .line 24
    .line 25
    iget-object v3, p0, Lm0/d0;->s:Lg1/k0;

    .line 26
    .line 27
    iget-object v4, p0, Lm0/d0;->t:Lm0/v;

    .line 28
    .line 29
    iget-object v5, p0, Lm0/d0;->u:Lm0/a0;

    .line 30
    .line 31
    iget-object v6, p0, Lm0/d0;->v:Lu/m;

    .line 32
    .line 33
    iget-object v7, p0, Lm0/d0;->w:Ly/m0;

    .line 34
    .line 35
    iget-object v8, p0, Lm0/d0;->x:Lx/j;

    .line 36
    .line 37
    iget-object v9, p0, Lm0/d0;->y:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lm0/x1;->a(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Lm0/a0;Lu/m;Ly/m0;Lx/j;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    return-object p1
.end method
