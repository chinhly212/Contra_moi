.class public final synthetic Lma/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(FLo0/z0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lma/i;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lma/i;->r:F

    iput-object p2, p0, Lma/i;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt1/n0;FI)V
    .locals 0

    .line 2
    iput p3, p0, Lma/i;->p:I

    iput-object p1, p0, Lma/i;->q:Ljava/lang/Object;

    iput p2, p0, Lma/i;->r:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lma/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lma/i;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo0/z0;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-float/2addr v2, p1

    .line 25
    const/4 p1, 0x0

    .line 26
    iget v3, p0, Lma/i;->r:F

    .line 27
    .line 28
    invoke-static {v2, p1, v3}, Ln6/s;->e(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-float/2addr v1, p1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lma/i;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lt1/n0;

    .line 48
    .line 49
    check-cast p1, Lt1/m0;

    .line 50
    .line 51
    const-string v1, "$this$layout"

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lma/i;->r:F

    .line 57
    .line 58
    float-to-int v1, v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, v0, v1, v2}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    iget-object v0, p0, Lma/i;->q:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lt1/n0;

    .line 69
    .line 70
    check-cast p1, Lt1/m0;

    .line 71
    .line 72
    const-string v1, "$this$layout"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lma/i;->r:F

    .line 78
    .line 79
    float-to-int v1, v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {p1, v0, v1, v2}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_2
    iget-object v0, p0, Lma/i;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lt1/n0;

    .line 90
    .line 91
    check-cast p1, Lt1/m0;

    .line 92
    .line 93
    const-string v1, "$this$layout"

    .line 94
    .line 95
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lma/i;->r:F

    .line 99
    .line 100
    float-to-int v1, v1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {p1, v0, v1, v2}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
