.class public final Lu/e;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final q:Lu/e;

.field public static final r:Lu/e;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu/e;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu/e;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu/e;->q:Lu/e;

    .line 9
    .line 10
    new-instance v0, Lu/e;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lu/e;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lu/e;->r:Lu/e;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lu/e;->p:I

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
    iget v0, p0, Lu/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt1/h0;

    .line 7
    .line 8
    check-cast p2, Lt1/e0;

    .line 9
    .line 10
    check-cast p3, Lp2/a;

    .line 11
    .line 12
    iget-wide v0, p3, Lp2/a;->a:J

    .line 13
    .line 14
    invoke-interface {p2, v0, v1}, Lt1/e0;->o(J)Lt1/n0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget p3, Lu/u;->a:F

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr p3, v0

    .line 23
    invoke-interface {p1, p3}, Lp2/b;->g0(F)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget v0, p2, Lt1/n0;->p:I

    .line 28
    .line 29
    add-int/2addr v0, p3

    .line 30
    iget v1, p2, Lt1/n0;->q:I

    .line 31
    .line 32
    add-int/2addr v1, p3

    .line 33
    new-instance v2, Lm0/n3;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v2, p3, v3, p2}, Lm0/n3;-><init>(IILt1/n0;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1, p2, v2}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Lt1/h0;

    .line 47
    .line 48
    check-cast p2, Lt1/e0;

    .line 49
    .line 50
    check-cast p3, Lp2/a;

    .line 51
    .line 52
    iget-wide v0, p3, Lp2/a;->a:J

    .line 53
    .line 54
    invoke-interface {p2, v0, v1}, Lt1/e0;->o(J)Lt1/n0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget p3, Lu/u;->a:F

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    int-to-float v0, v0

    .line 62
    mul-float/2addr p3, v0

    .line 63
    invoke-interface {p1, p3}, Lp2/b;->g0(F)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {p2}, Lt1/n0;->c0()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, p3

    .line 72
    const/4 v1, 0x0

    .line 73
    if-gez v0, :cond_0

    .line 74
    .line 75
    move v0, v1

    .line 76
    :cond_0
    invoke-virtual {p2}, Lt1/n0;->Y()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-int/2addr v2, p3

    .line 81
    if-gez v2, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v1, v2

    .line 85
    :goto_0
    new-instance v2, Lm0/n3;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v2, p3, v3, p2}, Lm0/n3;-><init>(IILt1/n0;)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 92
    .line 93
    invoke-interface {p1, v0, v1, p2, v2}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
