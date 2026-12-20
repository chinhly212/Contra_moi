.class public final Lt1/s0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:La1/p;

.field public final synthetic q:Lhc/m;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(La1/p;Lhc/m;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/s0;->p:La1/p;

    .line 2
    .line 3
    iput-object p2, p0, Lt1/s0;->q:Lhc/m;

    .line 4
    .line 5
    iput p3, p0, Lt1/s0;->r:I

    .line 6
    .line 7
    iput p4, p0, Lt1/s0;->s:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lo0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lt1/s0;->r:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lt1/s0;->s:I

    .line 17
    .line 18
    iget-object v1, p0, Lt1/s0;->p:La1/p;

    .line 19
    .line 20
    iget-object v2, p0, Lt1/s0;->q:Lhc/m;

    .line 21
    .line 22
    invoke-static {v1, v2, p1, p2, v0}, Lt1/t0;->b(La1/p;Lhc/m;Lo0/q;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 26
    .line 27
    return-object p1
.end method
