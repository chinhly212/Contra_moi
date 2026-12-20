.class public final Ld1/b;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/w0;
.implements Ld1/a;
.implements Lv1/o;


# instance fields
.field public final C:Ld1/c;

.field public D:Z

.field public E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ld1/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La1/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1/b;->C:Ld1/c;

    .line 5
    .line 6
    iput-object p2, p0, Ld1/b;->E:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p0, p1, Ld1/c;->p:Ld1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld1/b;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Ld1/b;->C:Ld1/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Ld1/c;->q:La7/o;

    .line 8
    .line 9
    invoke-static {p0}, Lv1/f;->t(Lv1/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld1/b;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lp2/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lp2/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv1/f;->z(Lv1/m;I)Lv1/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lt1/n0;->r:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln6/s6;->b(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld1/b;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getLayoutDirection()Lp2/l;
    .locals 1

    .line 1
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 6
    .line 7
    return-object v0
.end method

.method public final i(Lv1/e0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld1/b;->D:Z

    .line 2
    .line 3
    iget-object v1, p0, Ld1/b;->C:Ld1/c;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Ld1/c;->q:La7/o;

    .line 9
    .line 10
    new-instance v0, La0/u;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v2, v1}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lv1/f;->y(La1/o;Lhc/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ld1/c;->q:La7/o;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Ld1/b;->D:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "DrawResult not defined, did you forget to call onDraw?"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, v1, Ld1/c;->q:La7/o;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, La7/o;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkotlin/jvm/internal/r;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method
