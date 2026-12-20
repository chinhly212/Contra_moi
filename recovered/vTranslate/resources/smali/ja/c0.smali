.class public final synthetic Lja/c0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lhc/a;

.field public final synthetic s:Lhc/a;


# direct methods
.method public synthetic constructor <init>(Lhc/a;Lhc/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lja/c0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/c0;->r:Lhc/a;

    iput-object p2, p0, Lja/c0;->s:Lhc/a;

    iput-object p3, p0, Lja/c0;->q:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhc/a;Lhc/a;II)V
    .locals 0

    .line 2
    iput p5, p0, Lja/c0;->p:I

    iput-object p1, p0, Lja/c0;->q:Ljava/lang/String;

    iput-object p2, p0, Lja/c0;->r:Lhc/a;

    iput-object p3, p0, Lja/c0;->s:Lhc/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lja/c0;->p:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lja/c0;->r:Lhc/a;

    .line 19
    .line 20
    iget-object v1, p0, Lja/c0;->s:Lhc/a;

    .line 21
    .line 22
    iget-object v2, p0, Lja/c0;->q:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2, v0, v1, v2, p1}, Lo6/td;->a(ILhc/a;Lhc/a;Ljava/lang/String;Lo0/q;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lja/c0;->r:Lhc/a;

    .line 36
    .line 37
    iget-object v1, p0, Lja/c0;->s:Lhc/a;

    .line 38
    .line 39
    iget-object v2, p0, Lja/c0;->q:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2, v0, v1, v2, p1}, Lo6/td;->a(ILhc/a;Lhc/a;Ljava/lang/String;Lo0/q;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 p2, 0x7

    .line 46
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v0, p0, Lja/c0;->r:Lhc/a;

    .line 51
    .line 52
    iget-object v1, p0, Lja/c0;->s:Lhc/a;

    .line 53
    .line 54
    iget-object v2, p0, Lja/c0;->q:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2, v0, v1, v2, p1}, Lo6/qd;->b(ILhc/a;Lhc/a;Ljava/lang/String;Lo0/q;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
