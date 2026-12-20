.class public final Lm0/p1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lw0/a;

.field public final synthetic q:La1/p;

.field public final synthetic r:Lm0/n1;

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Lw0/a;La1/p;Lm0/n1;FFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/p1;->p:Lw0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/p1;->q:La1/p;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/p1;->r:Lm0/n1;

    .line 6
    .line 7
    iput p4, p0, Lm0/p1;->s:F

    .line 8
    .line 9
    iput p5, p0, Lm0/p1;->t:F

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
    move-object v5, p1

    .line 2
    check-cast v5, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lm0/p1;->p:Lw0/a;

    .line 15
    .line 16
    iget-object v1, p0, Lm0/p1;->q:La1/p;

    .line 17
    .line 18
    iget-object v2, p0, Lm0/p1;->r:Lm0/n1;

    .line 19
    .line 20
    iget v3, p0, Lm0/p1;->s:F

    .line 21
    .line 22
    iget v4, p0, Lm0/p1;->t:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lm0/t1;->a(Lw0/a;La1/p;Lm0/n1;FFLo0/q;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    return-object p1
.end method
