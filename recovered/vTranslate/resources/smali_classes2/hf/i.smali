.class public final Lhf/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/g;
.implements Lhf/r0;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhf/i;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljf/b0;)Lhf/g;
    .locals 3

    .line 1
    iget v0, p0, Lhf/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc0/j;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, La7/o;

    .line 15
    .line 16
    invoke-direct {p1, v0}, La7/o;-><init>(Lhc/m;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    sget-object p1, Lhf/o0;->p:Lhf/o0;

    .line 21
    .line 22
    new-instance p1, Lhf/i;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0}, Lhf/i;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public collect(Lhf/h;Lwb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lhf/o0;->p:Lhf/o0;

    .line 2
    .line 3
    invoke-interface {p1, v0, p2}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lhf/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "SharingStarted.Lazily"

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    const-string v0, "SharingStarted.Eagerly"

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
