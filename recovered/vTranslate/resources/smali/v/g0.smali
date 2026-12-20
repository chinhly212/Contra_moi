.class public final Lv/g0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/g0;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/g0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv/x0;

    .line 7
    .line 8
    check-cast p2, Lf1/c;

    .line 9
    .line 10
    iget-wide p1, p2, Lf1/c;->a:J

    .line 11
    .line 12
    check-cast p3, Lwb/c;

    .line 13
    .line 14
    new-instance p1, Lv/g0;

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p2, p3, v0}, Lv/g0;-><init>(ILwb/c;I)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lv/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_0
    check-cast p1, Lef/x;

    .line 28
    .line 29
    check-cast p2, Lf1/c;

    .line 30
    .line 31
    iget-wide p1, p2, Lf1/c;->a:J

    .line 32
    .line 33
    check-cast p3, Lwb/c;

    .line 34
    .line 35
    new-instance p1, Lv/g0;

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p2, p3, v0}, Lv/g0;-><init>(ILwb/c;I)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lv/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_1
    check-cast p1, Lef/x;

    .line 49
    .line 50
    check-cast p2, Lf1/c;

    .line 51
    .line 52
    iget-wide p1, p2, Lf1/c;->a:J

    .line 53
    .line 54
    check-cast p3, Lwb/c;

    .line 55
    .line 56
    new-instance p1, Lv/g0;

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p2, p3, v0}, Lv/g0;-><init>(ILwb/c;I)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lv/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv/g0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 9
    .line 10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 15
    .line 16
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 21
    .line 22
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
