.class public final Lm0/p2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lm0/q4;

.field public final synthetic r:Lhc/a;


# direct methods
.method public synthetic constructor <init>(Lm0/q4;Lhc/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm0/p2;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/p2;->q:Lm0/q4;

    .line 4
    .line 5
    iput-object p2, p0, Lm0/p2;->r:Lhc/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm0/p2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lm0/p2;->q:Lm0/q4;

    .line 9
    .line 10
    invoke-virtual {p1}, Lm0/q4;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lm0/p2;->r:Lhc/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object p1, p0, Lm0/p2;->q:Lm0/q4;

    .line 27
    .line 28
    invoke-virtual {p1}, Lm0/q4;->c()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lm0/p2;->r:Lhc/a;

    .line 35
    .line 36
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
