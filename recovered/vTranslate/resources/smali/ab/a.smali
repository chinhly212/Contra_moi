.class public final synthetic Lab/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ldb/b;

.field public final synthetic r:La1/p;


# direct methods
.method public synthetic constructor <init>(Ldb/b;La1/p;II)V
    .locals 0

    .line 1
    iput p4, p0, Lab/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lab/a;->q:Ldb/b;

    .line 4
    .line 5
    iput-object p2, p0, Lab/a;->r:La1/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lab/a;->p:I

    .line 2
    .line 3
    check-cast p1, Lo0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x31

    .line 14
    .line 15
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lab/a;->q:Ldb/b;

    .line 20
    .line 21
    iget-object v1, p0, Lab/a;->r:La1/p;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lo6/r0;->a(Ldb/b;La1/p;Lo0/q;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/4 p2, 0x1

    .line 30
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lab/a;->q:Ldb/b;

    .line 35
    .line 36
    iget-object v1, p0, Lab/a;->r:La1/p;

    .line 37
    .line 38
    invoke-static {v0, v1, p1, p2}, Ln6/l;->a(Ldb/b;La1/p;Lo0/q;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
