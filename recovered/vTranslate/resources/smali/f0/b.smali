.class public final Lf0/b;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:La1/p;


# direct methods
.method public constructor <init>(La1/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf0/b;->p:I

    .line 1
    iput-object p1, p0, Lf0/b;->q:La1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La1/p;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lf0/b;->p:I

    .line 2
    iput-object p1, p0, Lf0/b;->q:La1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf0/b;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    iget-object v0, p0, Lf0/b;->q:La1/p;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lf0/e;->b(La1/p;Lo0/q;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    and-int/lit8 p2, p2, 0xb

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const p2, 0x4c08c7c5    # 3.5856148E7f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lo0/q;->a0(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lf0/b;->q:La1/p;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p2, p1, v0}, Lf0/e;->b(La1/p;Lo0/q;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
