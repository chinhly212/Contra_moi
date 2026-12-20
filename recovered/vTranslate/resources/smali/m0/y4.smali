.class public final Lm0/y4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:La1/p;

.field public final synthetic s:Z

.field public final synthetic t:Lmc/a;

.field public final synthetic u:Lhc/a;

.field public final synthetic v:Lm0/s4;

.field public final synthetic w:Lx/j;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;La1/p;ZLmc/a;Lhc/a;Lm0/s4;Lx/j;II)V
    .locals 0

    .line 1
    iput p1, p0, Lm0/y4;->p:F

    .line 2
    .line 3
    iput-object p2, p0, Lm0/y4;->q:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/y4;->r:La1/p;

    .line 6
    .line 7
    iput-boolean p4, p0, Lm0/y4;->s:Z

    .line 8
    .line 9
    iput-object p5, p0, Lm0/y4;->t:Lmc/a;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/y4;->u:Lhc/a;

    .line 12
    .line 13
    iput-object p7, p0, Lm0/y4;->v:Lm0/s4;

    .line 14
    .line 15
    iput-object p8, p0, Lm0/y4;->w:Lx/j;

    .line 16
    .line 17
    iput p9, p0, Lm0/y4;->x:I

    .line 18
    .line 19
    iput p10, p0, Lm0/y4;->y:I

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
    iget p1, p0, Lm0/y4;->x:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v10, p0, Lm0/y4;->y:I

    .line 18
    .line 19
    iget v0, p0, Lm0/y4;->p:F

    .line 20
    .line 21
    iget-object v1, p0, Lm0/y4;->q:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v2, p0, Lm0/y4;->r:La1/p;

    .line 24
    .line 25
    iget-boolean v3, p0, Lm0/y4;->s:Z

    .line 26
    .line 27
    iget-object v4, p0, Lm0/y4;->t:Lmc/a;

    .line 28
    .line 29
    iget-object v5, p0, Lm0/y4;->u:Lhc/a;

    .line 30
    .line 31
    iget-object v6, p0, Lm0/y4;->v:Lm0/s4;

    .line 32
    .line 33
    iget-object v7, p0, Lm0/y4;->w:Lx/j;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lm0/f5;->b(FLkotlin/jvm/functions/Function1;La1/p;ZLmc/a;Lhc/a;Lm0/s4;Lx/j;Lo0/q;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 39
    .line 40
    return-object p1
.end method
