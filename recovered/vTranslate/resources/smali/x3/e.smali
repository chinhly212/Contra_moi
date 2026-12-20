.class public final synthetic Lx3/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lf3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg1/g;


# direct methods
.method public synthetic constructor <init>(Lg1/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx3/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx3/e;->b:Lg1/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lx3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv2/c0;

    .line 7
    .line 8
    iget-boolean p1, p1, Lv2/c0;->a:Z

    .line 9
    .line 10
    iget-object p1, p0, Lx3/e;->b:Lg1/g;

    .line 11
    .line 12
    invoke-virtual {p1}, Lg1/g;->h()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lv2/g;

    .line 17
    .line 18
    iget-boolean p1, p1, Lv2/g;->a:Z

    .line 19
    .line 20
    iget-object p1, p0, Lx3/e;->b:Lg1/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lg1/g;->e()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v0, p0, Lx3/e;->b:Lg1/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 v1, 0x50

    .line 38
    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lg1/g;->d()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_2
    check-cast p1, Landroid/content/res/Configuration;

    .line 46
    .line 47
    iget-object p1, p0, Lx3/e;->b:Lg1/g;

    .line 48
    .line 49
    invoke-virtual {p1}, Lg1/g;->b()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
