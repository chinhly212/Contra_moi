.class public final synthetic Lja/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La1/p;ZI)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lja/t;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/t;->r:Ljava/lang/Object;

    iput-object p2, p0, Lja/t;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lja/t;->q:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lhc/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lja/t;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lja/t;->q:Z

    iput-object p2, p0, Lja/t;->r:Ljava/lang/Object;

    iput-object p3, p0, Lja/t;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lja/t;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lja/t;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lja/t;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La1/p;

    .line 13
    .line 14
    check-cast p1, Lo0/q;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 p2, 0x181

    .line 22
    .line 23
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-boolean v2, p0, Lja/t;->q:Z

    .line 28
    .line 29
    invoke-static {v0, v1, v2, p1, p2}, Lo6/rd;->a(Ljava/lang/String;La1/p;ZLo0/q;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lja/t;->r:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v1, p0, Lja/t;->s:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lhc/a;

    .line 42
    .line 43
    check-cast p1, Lo0/q;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x181

    .line 51
    .line 52
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-boolean v2, p0, Lja/t;->q:Z

    .line 57
    .line 58
    invoke-static {v2, v0, v1, p1, p2}, Lo6/pd;->a(ZLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
