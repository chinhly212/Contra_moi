.class public final Lm0/a5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lt1/n0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lt1/n0;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lt1/n0;IILt1/n0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/a5;->p:Lt1/n0;

    .line 2
    .line 3
    iput p2, p0, Lm0/a5;->q:I

    .line 4
    .line 5
    iput p3, p0, Lm0/a5;->r:I

    .line 6
    .line 7
    iput-object p4, p0, Lm0/a5;->s:Lt1/n0;

    .line 8
    .line 9
    iput p5, p0, Lm0/a5;->t:I

    .line 10
    .line 11
    iput p6, p0, Lm0/a5;->u:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lt1/m0;

    .line 2
    .line 3
    iget v0, p0, Lm0/a5;->q:I

    .line 4
    .line 5
    iget v1, p0, Lm0/a5;->r:I

    .line 6
    .line 7
    iget-object v2, p0, Lm0/a5;->p:Lt1/n0;

    .line 8
    .line 9
    invoke-static {p1, v2, v0, v1}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lm0/a5;->t:I

    .line 13
    .line 14
    iget v1, p0, Lm0/a5;->u:I

    .line 15
    .line 16
    iget-object v2, p0, Lm0/a5;->s:Lt1/n0;

    .line 17
    .line 18
    invoke-static {p1, v2, v0, v1}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    return-object p1
.end method
