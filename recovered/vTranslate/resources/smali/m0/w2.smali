.class public final Lm0/w2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lm0/y2;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lx/j;

.field public final synthetic t:Lm0/s5;

.field public final synthetic u:Lg1/k0;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lm0/y2;ZZLx/j;Lm0/s5;Lg1/k0;FFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/w2;->p:Lm0/y2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lm0/w2;->q:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lm0/w2;->r:Z

    .line 6
    .line 7
    iput-object p4, p0, Lm0/w2;->s:Lx/j;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/w2;->t:Lm0/s5;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/w2;->u:Lg1/k0;

    .line 12
    .line 13
    iput p7, p0, Lm0/w2;->v:F

    .line 14
    .line 15
    iput p8, p0, Lm0/w2;->w:F

    .line 16
    .line 17
    iput p10, p0, Lm0/w2;->x:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget v10, p0, Lm0/w2;->x:I

    .line 17
    .line 18
    iget-object v0, p0, Lm0/w2;->p:Lm0/y2;

    .line 19
    .line 20
    iget-boolean v1, p0, Lm0/w2;->q:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lm0/w2;->r:Z

    .line 23
    .line 24
    iget-object v3, p0, Lm0/w2;->s:Lx/j;

    .line 25
    .line 26
    iget-object v4, p0, Lm0/w2;->t:Lm0/s5;

    .line 27
    .line 28
    iget-object v5, p0, Lm0/w2;->u:Lg1/k0;

    .line 29
    .line 30
    iget v6, p0, Lm0/w2;->v:F

    .line 31
    .line 32
    iget v7, p0, Lm0/w2;->w:F

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v10}, Lm0/y2;->a(ZZLx/j;Lm0/s5;Lg1/k0;FFLo0/q;II)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 38
    .line 39
    return-object p1
.end method
