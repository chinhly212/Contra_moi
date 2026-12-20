.class public final Lv1/y;
.super Lv1/v0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final X:Lg1/g;


# instance fields
.field public V:Lv1/w;

.field public W:Lv1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lg1/f0;->f()Lg1/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lg1/t;->k:I

    .line 6
    .line 7
    sget-wide v1, Lg1/t;->h:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lg1/g;->q(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lg1/g;->x(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lg1/g;->y(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lv1/y;->X:Lg1/g;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;Lv1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv1/v0;-><init>(Landroidx/compose/ui/node/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv1/y;->V:Lv1/w;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lv1/x;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lv1/x;-><init>(Lv1/y;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lv1/y;->W:Lv1/x;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/y;->W:Lv1/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv1/x;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lv1/x;-><init>(Lv1/y;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv1/y;->W:Lv1/x;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final J0()Lv1/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/y;->W:Lv1/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L0()La1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/y;->V:Lv1/w;

    .line 2
    .line 3
    check-cast v0, La1/o;

    .line 4
    .line 5
    iget-object v0, v0, La1/o;->p:La1/o;

    .line 6
    .line 7
    return-object v0
.end method

.method public final T(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/y;->V:Lv1/w;

    .line 2
    .line 3
    iget-object v1, p0, Lv1/v0;->y:Lv1/v0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lv1/w;->a(Lv1/l0;Lt1/e0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final V0(Lg1/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/v0;->y:Lv1/v0;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv1/v0;->D0(Lg1/r;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    invoke-static {v0}, Lv1/f;->B(Landroidx/compose/ui/node/a;)Lv1/a1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lw1/t;

    .line 16
    .line 17
    invoke-virtual {v0}, Lw1/t;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lv1/y;->X:Lg1/g;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lv1/v0;->E0(Lg1/r;Lg1/g;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/y;->V:Lv1/w;

    .line 2
    .line 3
    iget-object v1, p0, Lv1/v0;->y:Lv1/v0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lv1/w;->c(Lv1/l0;Lt1/e0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final f0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lv1/v0;->W0(JFLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lv1/l0;->u:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lv1/v0;->U0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lv1/v0;->v0()Lt1/g0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lt1/g0;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/y;->V:Lv1/w;

    .line 2
    .line 3
    iget-object v1, p0, Lv1/v0;->y:Lv1/v0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lv1/w;->g(Lv1/l0;Lt1/e0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/y;->V:Lv1/w;

    .line 2
    .line 3
    iget-object v1, p0, Lv1/v0;->y:Lv1/v0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lv1/w;->d(Lv1/l0;Lt1/e0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final n0(Lt1/l;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/y;->W:Lv1/x;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lv1/m0;->C:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/high16 p1, -0x80000000

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lv1/f;->c(Lv1/l0;Lt1/l;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final o(J)Lt1/n0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lt1/n0;->l0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv1/y;->V:Lv1/w;

    .line 5
    .line 6
    iget-object v1, p0, Lv1/v0;->y:Lv1/v0;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lv1/w;->f(Lt1/h0;Lt1/e0;J)Lt1/g0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lv1/v0;->Y0(Lt1/g0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lv1/v0;->T0()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
