.class public final Lv1/b;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lv1/c;


# direct methods
.method public synthetic constructor <init>(Lv1/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv1/b;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lv1/b;->q:Lv1/c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv1/b;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv1/b;->q:Lv1/c;

    .line 7
    .line 8
    iget-object v1, v0, Lv1/c;->C:La1/n;

    .line 9
    .line 10
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lu1/c;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lu1/c;->h(Lu1/g;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lv1/b;->q:Lv1/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lv1/c;->I0()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
