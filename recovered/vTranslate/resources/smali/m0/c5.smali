.class public final Lm0/c5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lm0/g5;


# direct methods
.method public synthetic constructor <init>(Lm0/g5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm0/c5;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/c5;->q:Lm0/g5;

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
    iget v0, p0, Lm0/c5;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf1/c;

    .line 7
    .line 8
    iget-wide v0, p1, Lf1/c;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, Lm0/c5;->q:Lm0/g5;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lm0/g5;->a(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lm0/g5;->y:Landroidx/lifecycle/o0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/o0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lm0/c5;->q:Lm0/g5;

    .line 31
    .line 32
    iget-object v1, v0, Lm0/g5;->q:Lmc/a;

    .line 33
    .line 34
    iget v2, v1, Lmc/a;->a:F

    .line 35
    .line 36
    iget v1, v1, Lmc/a;->b:F

    .line 37
    .line 38
    invoke-static {p1, v2, v1}, Ln6/s;->e(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, v0, Lm0/g5;->r:Lo0/z0;

    .line 43
    .line 44
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpg-float v2, p1, v2

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    cmpg-float v1, p1, v1

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, v0, Lm0/g5;->s:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0, p1}, Lm0/g5;->c(F)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, v0, Lm0/g5;->p:Lhc/a;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 p1, 0x1

    .line 86
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
