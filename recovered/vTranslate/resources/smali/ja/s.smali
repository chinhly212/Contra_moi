.class public final Lja/s;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lja/s;->p:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v1, v0}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(ILwb/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lja/s;->p:I

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Lja/s;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lja/s;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {p1, v0, p2, v1}, Lja/s;-><init>(ILwb/c;I)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, Lja/s;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {p1, v0, p2, v1}, Lja/s;-><init>(ILwb/c;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lja/s;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {p1, v0, p2, v1}, Lja/s;-><init>(ILwb/c;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    new-instance p1, Lja/s;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {p1, v0, p2, v1}, Lja/s;-><init>(ILwb/c;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lja/s;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {p1, v0, p2, v1}, Lja/s;-><init>(ILwb/c;I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_4
    new-instance p1, Lja/s;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p1, v0, p2, v1}, Lja/s;-><init>(ILwb/c;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_5
    new-instance p1, Lja/s;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p1, v0, p2, v1}, Lja/s;-><init>(ILwb/c;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_6
    new-instance p1, Lja/s;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p1, v0, p2, v1}, Lja/s;-><init>(ILwb/c;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lja/s;->p:I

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
    invoke-virtual {p0, p1, p2}, Lja/s;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lja/s;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lja/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/x;

    .line 24
    .line 25
    check-cast p2, Lwb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lja/s;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lja/s;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lja/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lhf/h;

    .line 41
    .line 42
    check-cast p2, Lwb/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lja/s;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lja/s;

    .line 49
    .line 50
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lja/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :pswitch_2
    check-cast p1, Lq1/b0;

    .line 57
    .line 58
    check-cast p2, Lwb/c;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lja/s;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lja/s;

    .line 65
    .line 66
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lja/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :pswitch_3
    check-cast p1, Lq1/b0;

    .line 73
    .line 74
    check-cast p2, Lwb/c;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lja/s;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lja/s;

    .line 81
    .line 82
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lja/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :pswitch_4
    check-cast p1, Lv/b1;

    .line 89
    .line 90
    check-cast p2, Lwb/c;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lja/s;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lja/s;

    .line 97
    .line 98
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lja/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_5
    check-cast p1, Lq1/b0;

    .line 105
    .line 106
    check-cast p2, Lwb/c;

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lja/s;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lja/s;

    .line 113
    .line 114
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lja/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :pswitch_6
    check-cast p1, Lq1/b0;

    .line 121
    .line 122
    check-cast p2, Lwb/c;

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lja/s;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lja/s;

    .line 129
    .line 130
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lja/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lja/s;->p:I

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
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 19
    .line 20
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 29
    .line 30
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 35
    .line 36
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 41
    .line 42
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_4
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 47
    .line 48
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_5
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 53
    .line 54
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 59
    .line 60
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
