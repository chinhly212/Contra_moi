.class public final Lbf/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lic/a;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbf/t;->p:I

    iput-object p1, p0, Lbf/t;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo0/x1;Lo0/j0;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lbf/t;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lbf/t;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lbf/t;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbf/b;

    .line 7
    .line 8
    iget-object v1, p0, Lbf/t;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lhc/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lbf/b;-><init>(Ljava/util/Iterator;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lbf/t;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/q;->j([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lo0/z1;

    .line 32
    .line 33
    iget-object v1, p0, Lbf/t;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lo0/x1;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v1, v2}, Lo0/z1;-><init>(Lo0/x1;Lo0/j0;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    iget-object v0, p0, Lbf/t;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lbf/k;

    .line 45
    .line 46
    invoke-interface {v0}, Lbf/k;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
