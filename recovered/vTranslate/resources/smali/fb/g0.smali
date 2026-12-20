.class public final Lfb/g0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lfb/j0;


# direct methods
.method public synthetic constructor <init>(Lfb/j0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfb/g0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/g0;->r:Lfb/j0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget v0, p0, Lfb/g0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfb/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lfb/g0;->r:Lfb/j0;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lfb/g0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lfb/g0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lfb/g0;

    .line 18
    .line 19
    iget-object v1, p0, Lfb/g0;->r:Lfb/j0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lfb/g0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lfb/g0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lfb/g0;

    .line 29
    .line 30
    iget-object v1, p0, Lfb/g0;->r:Lfb/j0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lfb/g0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lfb/g0;->q:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfb/g0;->p:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfb/g0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfb/g0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfb/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfb/g0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lfb/g0;

    .line 27
    .line 28
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lfb/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfb/g0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lfb/g0;

    .line 39
    .line 40
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lfb/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfb/g0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Lfb/g0;->r:Lfb/j0;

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
    iget-object p1, p0, Lfb/g0;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v2, Lfb/j0;->w:Lhf/x0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 26
    .line 27
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lfb/g0;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v2, Lfb/j0;->P:Lhf/x0;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 41
    .line 42
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lfb/g0;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v2, Lfb/j0;->I:Lhf/x0;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
