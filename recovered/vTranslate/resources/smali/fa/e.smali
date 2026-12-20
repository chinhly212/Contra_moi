.class public final Lfa/e;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:F


# direct methods
.method public constructor <init>(FLo0/z0;Lwb/c;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lfa/e;->p:I

    .line 1
    iput p1, p0, Lfa/e;->r:F

    iput-object p2, p0, Lfa/e;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(FLwb/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lfa/e;->p:I

    iput p1, p0, Lfa/e;->r:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget v0, p0, Lfa/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfa/e;

    .line 7
    .line 8
    iget-object v0, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo0/z0;

    .line 11
    .line 12
    iget v1, p0, Lfa/e;->r:F

    .line 13
    .line 14
    invoke-direct {p1, v1, v0, p2}, Lfa/e;-><init>(FLo0/z0;Lwb/c;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v0, Lfa/e;

    .line 19
    .line 20
    iget v1, p0, Lfa/e;->r:F

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v0, v1, p2, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lfa/e;->q:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lfa/e;

    .line 31
    .line 32
    iget v1, p0, Lfa/e;->r:F

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-direct {v0, v1, p2, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lfa/e;->q:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lfa/e;

    .line 42
    .line 43
    iget v1, p0, Lfa/e;->r:F

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-direct {v0, v1, p2, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lfa/e;->q:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Lfa/e;

    .line 53
    .line 54
    iget v1, p0, Lfa/e;->r:F

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, p2, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lfa/e;->q:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_4
    new-instance v0, Lfa/e;

    .line 64
    .line 65
    iget v1, p0, Lfa/e;->r:F

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-direct {v0, v1, p2, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lfa/e;->q:Ljava/lang/Object;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_5
    new-instance v0, Lfa/e;

    .line 75
    .line 76
    iget v1, p0, Lfa/e;->r:F

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-direct {v0, v1, p2, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lfa/e;->q:Ljava/lang/Object;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_6
    new-instance v0, Lfa/e;

    .line 86
    .line 87
    iget v1, p0, Lfa/e;->r:F

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v0, v1, p2, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lfa/e;->q:Ljava/lang/Object;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_7
    new-instance v0, Lfa/e;

    .line 97
    .line 98
    iget v1, p0, Lfa/e;->r:F

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v0, v1, p2, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lfa/e;->q:Ljava/lang/Object;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_8
    new-instance v0, Lfa/e;

    .line 108
    .line 109
    iget v1, p0, Lfa/e;->r:F

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v0, v1, p2, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Lfa/e;->q:Ljava/lang/Object;

    .line 116
    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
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
    iget v0, p0, Lfa/e;->p:I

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
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfa/e;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lr3/b;

    .line 23
    .line 24
    check-cast p2, Lwb/c;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lfa/e;

    .line 31
    .line 32
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lr3/b;

    .line 39
    .line 40
    check-cast p2, Lwb/c;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lfa/e;

    .line 47
    .line 48
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, Lr3/b;

    .line 55
    .line 56
    check-cast p2, Lwb/c;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lfa/e;

    .line 63
    .line 64
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_3
    check-cast p1, Lr3/b;

    .line 71
    .line 72
    check-cast p2, Lwb/c;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lfa/e;

    .line 79
    .line 80
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_4
    check-cast p1, Lr3/b;

    .line 87
    .line 88
    check-cast p2, Lwb/c;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lfa/e;

    .line 95
    .line 96
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :pswitch_5
    check-cast p1, Lr3/b;

    .line 103
    .line 104
    check-cast p2, Lwb/c;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lfa/e;

    .line 111
    .line 112
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_6
    check-cast p1, Lr3/b;

    .line 119
    .line 120
    check-cast p2, Lwb/c;

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lfa/e;

    .line 127
    .line 128
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object p2

    .line 134
    :pswitch_7
    check-cast p1, Lr3/b;

    .line 135
    .line 136
    check-cast p2, Lwb/c;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lfa/e;

    .line 143
    .line 144
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :pswitch_8
    check-cast p1, Lr3/b;

    .line 151
    .line 152
    check-cast p2, Lwb/c;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lfa/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lfa/e;

    .line 159
    .line 160
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lfa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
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
    .locals 4

    .line 1
    iget v0, p0, Lfa/e;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget v2, p0, Lfa/e;->r:F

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
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lo0/z0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lo0/z0;->f()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v3, v2}, Ln6/s;->e(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lo0/z0;->g(F)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 33
    .line 34
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lr3/b;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lfa/s2;->Z0:Lr3/d;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 53
    .line 54
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lr3/b;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lfa/s2;->Q0:Lr3/d;

    .line 67
    .line 68
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 73
    .line 74
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lr3/b;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lfa/s2;->R0:Lr3/d;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 93
    .line 94
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lr3/b;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lfa/s2;->V0:Lr3/d;

    .line 107
    .line 108
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_4
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 113
    .line 114
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lr3/b;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lfa/s2;->W0:Lr3/d;

    .line 127
    .line 128
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_5
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 133
    .line 134
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lr3/b;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lfa/s2;->j1:Lr3/d;

    .line 147
    .line 148
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 153
    .line 154
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lr3/b;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lfa/s2;->O1:Lr3/d;

    .line 167
    .line 168
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_7
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 173
    .line 174
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lr3/b;

    .line 180
    .line 181
    new-instance v0, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lfa/s2;->U1:Lr3/d;

    .line 187
    .line 188
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_8
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 193
    .line 194
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lfa/e;->q:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lr3/b;

    .line 200
    .line 201
    new-instance v0, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lfa/s2;->P1:Lr3/d;

    .line 207
    .line 208
    invoke-virtual {p1, v2, v0}, Lr3/b;->e(Lr3/d;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
