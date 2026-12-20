.class public final Lm0/m0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lc2/a;

.field public final synthetic r:La1/p;

.field public final synthetic s:Lm0/j0;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ZLc2/a;La1/p;Lm0/j0;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm0/m0;->p:Z

    .line 2
    .line 3
    iput-object p2, p0, Lm0/m0;->q:Lc2/a;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/m0;->r:La1/p;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/m0;->s:Lm0/j0;

    .line 8
    .line 9
    iput p5, p0, Lm0/m0;->t:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lm0/m0;->t:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-boolean v0, p0, Lm0/m0;->p:Z

    .line 18
    .line 19
    iget-object v1, p0, Lm0/m0;->q:Lc2/a;

    .line 20
    .line 21
    iget-object v2, p0, Lm0/m0;->r:La1/p;

    .line 22
    .line 23
    iget-object v3, p0, Lm0/m0;->s:Lm0/j0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lm0/o0;->b(ZLc2/a;La1/p;Lm0/j0;Lo0/q;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object p1
.end method
