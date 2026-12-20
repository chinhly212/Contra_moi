.class public final Lv/y;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lhc/m;


# direct methods
.method public synthetic constructor <init>(Lhc/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/y;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lv/y;->q:Lhc/m;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv/y;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq1/q;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lq1/o;->f(Lq1/q;Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lf1/c;->f(J)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lv/y;->q:Lhc/m;

    .line 22
    .line 23
    invoke-interface {v1, p1, v0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lq1/q;->a()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lq1/q;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Lq1/o;->f(Lq1/q;Z)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    new-instance v2, Lf1/c;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lf1/c;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lv/y;->q:Lhc/m;

    .line 45
    .line 46
    invoke-interface {v0, p1, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lq1/q;->a()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
