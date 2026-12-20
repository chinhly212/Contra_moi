.class public final Ll0/h;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ll0/i;


# direct methods
.method public synthetic constructor <init>(Ll0/i;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll0/h;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ll0/h;->r:Ll0/i;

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
    iget v0, p0, Ll0/h;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll0/h;

    .line 7
    .line 8
    iget-object v1, p0, Ll0/h;->r:Ll0/i;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Ll0/h;-><init>(Ll0/i;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ll0/h;->q:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ll0/h;

    .line 18
    .line 19
    iget-object v1, p0, Ll0/h;->r:Ll0/i;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Ll0/h;-><init>(Ll0/i;Lwb/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ll0/h;->q:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll0/h;->p:I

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
    invoke-virtual {p0, p1, p2}, Ll0/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ll0/h;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ll0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll0/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ll0/h;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ll0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll0/h;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Ll0/h;->r:Ll0/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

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
    iget-object p1, p0, Ll0/h;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lef/x;

    .line 18
    .line 19
    new-instance v0, Ll0/g;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Ll0/g;-><init>(Ll0/i;Lwb/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, v2, v0, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ll0/h;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lef/x;

    .line 37
    .line 38
    new-instance v0, Ll0/g;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v0, v1, v2, v4}, Ll0/g;-><init>(Ll0/i;Lwb/c;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v2, v0, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 45
    .line 46
    .line 47
    new-instance v0, Ll0/g;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v0, v1, v2, v4}, Ll0/g;-><init>(Ll0/i;Lwb/c;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2, v2, v0, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 54
    .line 55
    .line 56
    new-instance v0, Ll0/g;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v0, v1, v2, v4}, Ll0/g;-><init>(Ll0/i;Lwb/c;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, v2, v0, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
