.class public Lef/d0;
.super Lef/a;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lwb/h;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lef/d0;->s:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lef/a;-><init>(Lwb/h;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget v0, p0, Lef/d0;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lef/g1;->H(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lef/a;->r:Lwb/h;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lef/a0;->r(Ljava/lang/Throwable;Lwb/h;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
