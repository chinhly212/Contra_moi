.class public final Lm0/n3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(IILt1/n0;)V
    .locals 0

    .line 1
    iput p2, p0, Lm0/n3;->p:I

    iput-object p3, p0, Lm0/n3;->q:Ljava/lang/Object;

    iput p1, p0, Lm0/n3;->r:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm0/n3;->p:I

    .line 2
    iput p1, p0, Lm0/n3;->r:I

    iput-object p2, p0, Lm0/n3;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm0/n3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Lm0/n3;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iget v1, p0, Lm0/n3;->r:I

    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lt1/m0;

    .line 24
    .line 25
    iget-object v0, p0, Lm0/n3;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lt1/n0;

    .line 28
    .line 29
    iget v1, p0, Lm0/n3;->r:I

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v1}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    move-object v0, p1

    .line 40
    check-cast v0, Lt1/m0;

    .line 41
    .line 42
    iget-object p1, p0, Lm0/n3;->q:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lt1/n0;

    .line 46
    .line 47
    iget p1, p0, Lm0/n3;->r:I

    .line 48
    .line 49
    neg-int p1, p1

    .line 50
    div-int/lit8 p1, p1, 0x2

    .line 51
    .line 52
    iget v2, v1, Lt1/n0;->p:I

    .line 53
    .line 54
    invoke-virtual {v1}, Lt1/n0;->c0()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int/2addr v2, v3

    .line 59
    div-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    sub-int v2, p1, v2

    .line 62
    .line 63
    iget v3, v1, Lt1/n0;->q:I

    .line 64
    .line 65
    invoke-virtual {v1}, Lt1/n0;->Y()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-int/2addr v3, v4

    .line 70
    div-int/lit8 v3, v3, 0x2

    .line 71
    .line 72
    sub-int v3, p1, v3

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v5, 0xc

    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Lt1/m0;->j(Lt1/m0;Lt1/n0;IILkotlin/jvm/functions/Function1;I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_2
    check-cast p1, Lt1/m0;

    .line 84
    .line 85
    iget-object v0, p0, Lm0/n3;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lt1/n0;

    .line 88
    .line 89
    iget v1, p0, Lm0/n3;->r:I

    .line 90
    .line 91
    neg-int v1, v1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {p1, v0, v2, v1}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
