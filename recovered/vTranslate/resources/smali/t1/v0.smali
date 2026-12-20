.class public final Lt1/v0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lt1/w0;


# direct methods
.method public synthetic constructor <init>(Lt1/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt1/v0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lt1/v0;->q:Lt1/w0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt1/v0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 7
    .line 8
    check-cast p2, Lt1/w0;

    .line 9
    .line 10
    iget-object p2, p0, Lt1/v0;->q:Lt1/w0;

    .line 11
    .line 12
    iget-object v0, p2, Lt1/w0;->a:Lt1/z0;

    .line 13
    .line 14
    iget-object v1, p1, Landroidx/compose/ui/node/a;->N:Lt1/b0;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lt1/b0;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lt1/b0;-><init>(Landroidx/compose/ui/node/a;Lt1/z0;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Landroidx/compose/ui/node/a;->N:Lt1/b0;

    .line 24
    .line 25
    :cond_0
    iput-object v1, p2, Lt1/w0;->b:Lt1/b0;

    .line 26
    .line 27
    invoke-virtual {p2}, Lt1/w0;->a()Lt1/b0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lt1/b0;->c()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lt1/w0;->a()Lt1/b0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p1, Lt1/b0;->r:Lt1/z0;

    .line 39
    .line 40
    if-eq p2, v0, :cond_1

    .line 41
    .line 42
    iput-object v0, p1, Lt1/b0;->r:Lt1/z0;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Lt1/b0;->e(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lt1/b0;->p:Landroidx/compose/ui/node/a;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {p1, p2, v0}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 58
    .line 59
    check-cast p2, Lhc/m;

    .line 60
    .line 61
    iget-object v0, p0, Lt1/v0;->q:Lt1/w0;

    .line 62
    .line 63
    invoke-virtual {v0}, Lt1/w0;->a()Lt1/b0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v0, Lt1/b0;->E:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Lt1/y;

    .line 70
    .line 71
    invoke-direct {v2, v0, p2, v1}, Lt1/y;-><init>(Lt1/b0;Lhc/m;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroidx/compose/ui/node/a;->V(Lt1/f0;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 81
    .line 82
    check-cast p2, Lo0/t;

    .line 83
    .line 84
    iget-object p1, p0, Lt1/v0;->q:Lt1/w0;

    .line 85
    .line 86
    invoke-virtual {p1}, Lt1/w0;->a()Lt1/b0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p2, p1, Lt1/b0;->q:Lo0/t;

    .line 91
    .line 92
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
