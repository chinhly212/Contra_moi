.class public final Li5/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lj5/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Li5/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li5/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li5/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x7

    .line 5
    iget-object v3, p0, Li5/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lrb/a;

    .line 11
    .line 12
    invoke-interface {v3}, Lrb/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Ln5/j;->r:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Ln5/j;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    const-string v3, "com.google.android.datatransport.events"

    .line 24
    .line 25
    invoke-direct {v1, v0, v2, v3}, Ln5/j;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    new-instance v0, Ln4/o;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ln4/o;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ln4/o;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ln4/o;-><init>(I)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Li5/d;

    .line 40
    .line 41
    invoke-virtual {v3}, Li5/d;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Ln5/g;

    .line 46
    .line 47
    check-cast v1, Ln5/j;

    .line 48
    .line 49
    sget-object v4, Ln5/a;->f:Ln5/a;

    .line 50
    .line 51
    invoke-direct {v3, v0, v2, v4, v1}, Ln5/g;-><init>(Ln4/o;Ln4/o;Ln5/a;Ln5/j;)V

    .line 52
    .line 53
    .line 54
    :pswitch_1
    return-object v3

    .line 55
    :pswitch_2
    check-cast v3, Li5/d;

    .line 56
    .line 57
    iget-object v0, v3, Li5/d;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/content/Context;

    .line 60
    .line 61
    new-instance v3, Ln4/o;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Ln4/o;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ln4/o;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Ln4/o;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, La7/h;

    .line 72
    .line 73
    const/16 v4, 0xf

    .line 74
    .line 75
    invoke-direct {v1, v0, v3, v2, v4}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
