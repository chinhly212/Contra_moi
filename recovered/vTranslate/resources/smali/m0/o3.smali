.class public final Lm0/o3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final q:Lm0/o3;

.field public static final r:Lm0/o3;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm0/o3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lm0/o3;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm0/o3;->q:Lm0/o3;

    .line 9
    .line 10
    new-instance v0, Lm0/o3;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lm0/o3;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lm0/o3;->r:Lm0/o3;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lm0/o3;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm0/o3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt/x0;

    .line 7
    .line 8
    check-cast p2, Lo0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const p3, -0x617527a9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lm0/j1;->p:Lm0/j1;

    .line 22
    .line 23
    sget-object v0, Lm0/j1;->q:Lm0/j1;

    .line 24
    .line 25
    invoke-interface {p1, p3, v0}, Lt/x0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/16 v3, 0x43

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lt/y;->c:Lt/x;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-static {v3, v2, p1, p3}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p1, v0, p3}, Lt/x0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    sget-object p3, Lm0/j1;->r:Lm0/j1;

    .line 49
    .line 50
    invoke-interface {p1, p3, v0}, Lt/x0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x7

    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-static {p1, p3}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lt/y;->c:Lt/x;

    .line 65
    .line 66
    new-instance p3, Lt/f1;

    .line 67
    .line 68
    const/16 v0, 0x53

    .line 69
    .line 70
    invoke-direct {p3, v0, v3, p1}, Lt/f1;-><init>(IILt/w;)V

    .line 71
    .line 72
    .line 73
    move-object p1, p3

    .line 74
    :goto_1
    invoke-virtual {p2, v2}, Lo0/q;->s(Z)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    check-cast p1, Lt1/h0;

    .line 79
    .line 80
    check-cast p2, Lt1/e0;

    .line 81
    .line 82
    check-cast p3, Lp2/a;

    .line 83
    .line 84
    iget-wide v0, p3, Lp2/a;->a:J

    .line 85
    .line 86
    sget p3, Lm0/v3;->a:F

    .line 87
    .line 88
    invoke-interface {p1, p3}, Lp2/b;->g0(F)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    mul-int/lit8 v2, p3, 0x2

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {v3, v0, v1, v2}, Ln6/p6;->g(IJI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-interface {p2, v0, v1}, Lt1/e0;->o(J)Lt1/n0;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget v0, p2, Lt1/n0;->q:I

    .line 104
    .line 105
    sub-int/2addr v0, v2

    .line 106
    iget v1, p2, Lt1/n0;->p:I

    .line 107
    .line 108
    new-instance v2, Lm0/n3;

    .line 109
    .line 110
    invoke-direct {v2, p3, v3, p2}, Lm0/n3;-><init>(IILt1/n0;)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 114
    .line 115
    invoke-interface {p1, v1, v0, p2, v2}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
