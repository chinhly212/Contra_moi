.class public final Lfb/b0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public synthetic q:J

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLo0/w0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfb/b0;->p:I

    .line 1
    iput-wide p1, p0, Lfb/b0;->q:J

    iput-object p3, p0, Lfb/b0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lfb/j0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfb/b0;->p:I

    .line 2
    iput-object p1, p0, Lfb/b0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget v0, p0, Lfb/b0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfb/b0;

    .line 7
    .line 8
    iget-wide v0, p0, Lfb/b0;->q:J

    .line 9
    .line 10
    iget-object v2, p0, Lfb/b0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lo0/w0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, v2, p2}, Lfb/b0;-><init>(JLo0/w0;Lwb/c;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v0, Lfb/b0;

    .line 19
    .line 20
    iget-object v1, p0, Lfb/b0;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lfb/j0;

    .line 23
    .line 24
    invoke-direct {v0, v1, p2}, Lfb/b0;-><init>(Lfb/j0;Lwb/c;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, v0, Lfb/b0;->q:J

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfb/b0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/x;

    .line 7
    .line 8
    check-cast p2, Lwb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfb/b0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfb/b0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfb/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    check-cast p2, Lwb/c;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p2}, Lfb/b0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lfb/b0;

    .line 39
    .line 40
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lfb/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfb/b0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Lfb/b0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 11
    .line 12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v2, Lo0/w0;

    .line 16
    .line 17
    iget-wide v3, p0, Lfb/b0;->q:J

    .line 18
    .line 19
    new-instance p1, Lf1/c;

    .line 20
    .line 21
    invoke-direct {p1, v3, v4}, Lf1/c;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 29
    .line 30
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lfb/b0;->q:J

    .line 34
    .line 35
    check-cast v2, Lfb/j0;

    .line 36
    .line 37
    iget-object p1, v2, Lfb/j0;->x:Lhf/x0;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
