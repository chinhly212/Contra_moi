.class public final Lm0/a1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:La1/p;

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(La1/p;FJII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/a1;->p:La1/p;

    .line 2
    .line 3
    iput p2, p0, Lm0/a1;->q:F

    .line 4
    .line 5
    iput-wide p3, p0, Lm0/a1;->r:J

    .line 6
    .line 7
    iput p5, p0, Lm0/a1;->s:I

    .line 8
    .line 9
    iput p6, p0, Lm0/a1;->t:I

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
    .locals 7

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
    iget p1, p0, Lm0/a1;->s:I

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
    iget v6, p0, Lm0/a1;->t:I

    .line 18
    .line 19
    iget-object v0, p0, Lm0/a1;->p:La1/p;

    .line 20
    .line 21
    iget v1, p0, Lm0/a1;->q:F

    .line 22
    .line 23
    iget-wide v2, p0, Lm0/a1;->r:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lm0/x1;->g(La1/p;FJLo0/q;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object p1
.end method
