.class public final synthetic Lna/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:Lo0/z0;

.field public final synthetic s:Lo0/z0;


# direct methods
.method public synthetic constructor <init>(FLo0/z0;Lo0/z0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lna/i;->p:I

    .line 2
    .line 3
    iput p1, p0, Lna/i;->q:F

    .line 4
    .line 5
    iput-object p2, p0, Lna/i;->r:Lo0/z0;

    .line 6
    .line 7
    iput-object p3, p0, Lna/i;->s:Lo0/z0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lna/i;->p:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lna/i;->r:Lo0/z0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lna/i;->s:Lo0/z0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lo0/z0;->f()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    iget v1, p0, Lna/i;->q:F

    .line 29
    .line 30
    cmpl-float v2, v2, v1

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const/4 v0, 0x0

    .line 40
    cmpg-float v2, v1, v0

    .line 41
    .line 42
    if-gez v2, :cond_0

    .line 43
    .line 44
    move v1, v0

    .line 45
    :cond_0
    invoke-virtual {p1, v1}, Lo0/z0;->g(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lna/i;->r:Lo0/z0;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v1, p0, Lna/i;->s:Lo0/z0;

    .line 61
    .line 62
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-float/2addr v2, p1

    .line 67
    iget p1, p0, Lna/i;->q:F

    .line 68
    .line 69
    cmpl-float v2, v2, p1

    .line 70
    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-float/2addr p1, v0

    .line 78
    const/4 v0, 0x0

    .line 79
    cmpg-float v2, p1, v0

    .line 80
    .line 81
    if-gez v2, :cond_2

    .line 82
    .line 83
    move p1, v0

    .line 84
    :cond_2
    invoke-virtual {v1, p1}, Lo0/z0;->g(F)V

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
