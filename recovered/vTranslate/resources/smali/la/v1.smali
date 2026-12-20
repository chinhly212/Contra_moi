.class public final synthetic Lla/v1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/internal/y;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/v1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/v1;->q:Lkotlin/jvm/internal/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/v1;->p:I

    .line 2
    .line 3
    check-cast p1, Lq1/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lq1/q;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lla/v1;->q:Lkotlin/jvm/internal/y;

    .line 18
    .line 19
    iget v0, p1, Lkotlin/jvm/internal/y;->p:F

    .line 20
    .line 21
    add-float/2addr v0, p2

    .line 22
    iput v0, p1, Lkotlin/jvm/internal/y;->p:F

    .line 23
    .line 24
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Lq1/q;->a()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lla/v1;->q:Lkotlin/jvm/internal/y;

    .line 31
    .line 32
    iget v0, p1, Lkotlin/jvm/internal/y;->p:F

    .line 33
    .line 34
    add-float/2addr v0, p2

    .line 35
    iput v0, p1, Lkotlin/jvm/internal/y;->p:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
