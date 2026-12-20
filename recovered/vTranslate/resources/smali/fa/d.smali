.class public final Lfa/d;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ILwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfa/d;->p:I

    .line 2
    .line 3
    iput p1, p0, Lfa/d;->r:I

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
    iget v0, p0, Lfa/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfa/d;

    .line 7
    .line 8
    iget v1, p0, Lfa/d;->r:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lfa/d;-><init>(ILwb/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lfa/d;->q:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lfa/d;

    .line 18
    .line 19
    iget v1, p0, Lfa/d;->r:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lfa/d;-><init>(ILwb/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lfa/d;->q:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lfa/d;

    .line 29
    .line 30
    iget v1, p0, Lfa/d;->r:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lfa/d;-><init>(ILwb/c;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lfa/d;->q:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lfa/d;

    .line 40
    .line 41
    iget v1, p0, Lfa/d;->r:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p2, v2}, Lfa/d;-><init>(ILwb/c;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lfa/d;->q:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfa/d;->p:I

    .line 2
    .line 3
    check-cast p1, Lr3/b;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfa/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfa/d;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfa/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfa/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lfa/d;

    .line 27
    .line 28
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lfa/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfa/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lfa/d;

    .line 39
    .line 40
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lfa/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfa/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lfa/d;

    .line 51
    .line 52
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lfa/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfa/d;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget v2, p0, Lfa/d;->r:I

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
    iget-object p1, p0, Lfa/d;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lr3/b;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lfa/s2;->f1:Lr3/d;

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 31
    .line 32
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lfa/d;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lr3/b;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lfa/s2;->B1:Lr3/d;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 51
    .line 52
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lfa/d;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lr3/b;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lfa/s2;->C1:Lr3/d;

    .line 65
    .line 66
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 71
    .line 72
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lfa/d;->q:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lr3/b;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lfa/s2;->t1:Lr3/d;

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
