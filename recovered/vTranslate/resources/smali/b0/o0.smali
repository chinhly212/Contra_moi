.class public final Lb0/o0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lhc/a;


# direct methods
.method public synthetic constructor <init>(Lhc/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/o0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/o0;->q:Lhc/a;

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
    .locals 6

    .line 1
    iget v0, p0, Lb0/o0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Lb0/o0;->q:Lhc/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lb2/i;

    .line 11
    .line 12
    new-instance v0, Lb2/e;

    .line 13
    .line 14
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Lmc/a;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {v3, v4, v5}, Lmc/a;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2, v3}, Lb2/e;-><init>(FLmc/a;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lb2/s;->a:[Lnc/t;

    .line 36
    .line 37
    sget-object v2, Lb2/q;->c:Lb2/t;

    .line 38
    .line 39
    sget-object v3, Lb2/s;->a:[Lnc/t;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    aget-object v3, v3, v4

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0}, Lb2/t;->a(Lb2/i;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    check-cast p1, Lf1/c;

    .line 49
    .line 50
    iget-wide v3, p1, Lf1/c;->a:J

    .line 51
    .line 52
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_2
    check-cast p1, Lp2/b;

    .line 63
    .line 64
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lf1/c;

    .line 69
    .line 70
    iget-wide v0, p1, Lf1/c;->a:J

    .line 71
    .line 72
    new-instance p1, Lf1/c;

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Lf1/c;-><init>(J)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_3
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lb0/y;

    .line 83
    .line 84
    invoke-interface {v0}, Lb0/y;->b()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_0
    if-ge v2, v1, :cond_1

    .line 90
    .line 91
    invoke-interface {v0, v2}, Lb0/y;->c(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 v2, -0x1

    .line 106
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
