.class public final Ly/k;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final q:Ly/k;

.field public static final r:Ly/k;

.field public static final s:Ly/k;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ly/k;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly/k;->q:Ly/k;

    .line 9
    .line 10
    new-instance v0, Ly/k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Ly/k;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ly/k;->r:Ly/k;

    .line 17
    .line 18
    new-instance v0, Ly/k;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Ly/k;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ly/k;->s:Ly/k;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ly/k;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly/k;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt1/m0;

    .line 7
    .line 8
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lt1/m0;

    .line 12
    .line 13
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_1
    check-cast p1, Lt1/m0;

    .line 17
    .line 18
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
