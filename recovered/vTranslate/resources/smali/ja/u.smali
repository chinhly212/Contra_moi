.class public final synthetic Lja/u;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lja/u;->p:I

    .line 2
    .line 3
    iput-object p3, p0, Lja/u;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lja/u;->r:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lja/u;->s:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lja/u;->p:I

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
    const/16 p2, 0x1b7

    .line 14
    .line 15
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lja/u;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lja/u;->r:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lja/u;->s:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Lo6/wd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0/q;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const/16 p2, 0x1b7

    .line 32
    .line 33
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lja/u;->q:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lja/u;->r:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lja/u;->s:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1, p2}, Lo6/pd;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0/q;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
