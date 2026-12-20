.class public final Lw8/j;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/tieuhongtuyen/vtranslate/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw8/j;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lw8/j;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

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
    .locals 1

    .line 1
    iget v0, p0, Lw8/j;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw8/j;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld/m;->d()Lb4/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lw8/j;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Ld/m;->e()Landroidx/lifecycle/a1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lw8/j;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/MainActivity;->c()Landroidx/lifecycle/x0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
