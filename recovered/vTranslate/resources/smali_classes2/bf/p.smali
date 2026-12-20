.class public final synthetic Lbf/p;
.super Ljava/lang/Object;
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
    iput p2, p0, Lbf/p;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lbf/p;->q:Lhc/a;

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
    iget v0, p0, Lbf/p;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf0/w0;

    .line 7
    .line 8
    const-string v0, "$this$KeyboardActions"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lbf/p;->q:Lhc/a;

    .line 14
    .line 15
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbf/p;->q:Lhc/a;

    .line 27
    .line 28
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
