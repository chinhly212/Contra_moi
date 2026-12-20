.class public final Lm0/q5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lm0/k5;

.field public final synthetic s:Lo0/j2;

.field public final synthetic t:Lx/j;

.field public final synthetic u:Lg1/k0;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:I


# direct methods
.method public constructor <init>(ZZLm0/k5;Lo0/j2;Lx/j;Lg1/k0;FFFI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm0/q5;->p:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lm0/q5;->q:Z

    .line 4
    .line 5
    iput-object p3, p0, Lm0/q5;->r:Lm0/k5;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/q5;->s:Lo0/j2;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/q5;->t:Lx/j;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/q5;->u:Lg1/k0;

    .line 12
    .line 13
    iput p7, p0, Lm0/q5;->v:F

    .line 14
    .line 15
    iput p8, p0, Lm0/q5;->w:F

    .line 16
    .line 17
    iput p9, p0, Lm0/q5;->x:F

    .line 18
    .line 19
    iput p10, p0, Lm0/q5;->y:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm0/q5;->y:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Lm0/q5;->p:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lm0/q5;->q:Z

    .line 20
    .line 21
    iget-object v2, p0, Lm0/q5;->r:Lm0/k5;

    .line 22
    .line 23
    iget-object v3, p0, Lm0/q5;->s:Lo0/j2;

    .line 24
    .line 25
    iget-object v4, p0, Lm0/q5;->t:Lx/j;

    .line 26
    .line 27
    iget-object v5, p0, Lm0/q5;->u:Lg1/k0;

    .line 28
    .line 29
    iget v6, p0, Lm0/q5;->v:F

    .line 30
    .line 31
    iget v7, p0, Lm0/q5;->w:F

    .line 32
    .line 33
    iget v8, p0, Lm0/q5;->x:F

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lm0/r5;->b(ZZLm0/k5;Lo0/j2;Lx/j;Lg1/k0;FFFLo0/q;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 39
    .line 40
    return-object p1
.end method
