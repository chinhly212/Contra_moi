.class public final synthetic Lha/x0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/internal/y;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha/x0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/x0;->q:Lkotlin/jvm/internal/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lha/x0;->p:I

    .line 2
    .line 3
    check-cast p1, Lf1/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lha/x0;->q:Lkotlin/jvm/internal/y;

    .line 10
    .line 11
    iput p1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 12
    .line 13
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    const/4 p1, 0x0

    .line 17
    iget-object v0, p0, Lha/x0;->q:Lkotlin/jvm/internal/y;

    .line 18
    .line 19
    iput p1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const/4 p1, 0x0

    .line 23
    iget-object v0, p0, Lha/x0;->q:Lkotlin/jvm/internal/y;

    .line 24
    .line 25
    iput p1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
