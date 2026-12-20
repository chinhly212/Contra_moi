.class public final Lha/h;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lha/i;


# direct methods
.method public synthetic constructor <init>(Lha/i;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lha/h;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/h;->q:Lha/i;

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
    .locals 2

    .line 1
    iget p1, p0, Lha/h;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lha/h;

    .line 7
    .line 8
    iget-object v0, p0, Lha/h;->q:Lha/i;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lha/h;-><init>(Lha/i;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lha/h;

    .line 16
    .line 17
    iget-object v0, p0, Lha/h;->q:Lha/i;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lha/h;-><init>(Lha/i;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lha/h;

    .line 25
    .line 26
    iget-object v0, p0, Lha/h;->q:Lha/i;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lha/h;-><init>(Lha/i;Lwb/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lha/h;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lha/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lha/h;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lha/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lha/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lha/h;

    .line 27
    .line 28
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lha/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lha/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lha/h;

    .line 39
    .line 40
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lha/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lha/h;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Lha/h;->q:Lha/i;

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
    iget-object p1, v2, Lha/i;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lha/b0;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lha/k;->p:Lha/k;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lha/b0;->e(Lha/k;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Lha/i;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lha/b0;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object v0, Lha/k;->r:Lha/k;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lha/b0;->e(Lha/k;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v1

    .line 44
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 45
    .line 46
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v2, Lha/i;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lha/b0;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget-object v0, Lha/k;->p:Lha/k;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lha/b0;->e(Lha/k;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
