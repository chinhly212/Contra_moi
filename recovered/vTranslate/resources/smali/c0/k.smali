.class public final Lc0/k;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/m;Lt1/p;Lhc/a;Lc0/l;Lwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc0/k;->p:I

    .line 1
    iput-object p1, p0, Lc0/k;->r:Ljava/lang/Object;

    iput-object p2, p0, Lc0/k;->s:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/r;

    iput-object p3, p0, Lc0/k;->t:Ljava/lang/Object;

    iput-object p4, p0, Lc0/k;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo0/w0;Lo0/w0;Lwb/c;I)V
    .locals 0

    .line 2
    iput p7, p0, Lc0/k;->p:I

    iput-object p1, p0, Lc0/k;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc0/k;->r:Ljava/lang/Object;

    iput-object p3, p0, Lc0/k;->s:Ljava/lang/Object;

    iput-object p4, p0, Lc0/k;->t:Ljava/lang/Object;

    iput-object p5, p0, Lc0/k;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 10

    .line 1
    iget v0, p0, Lc0/k;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc0/k;

    .line 7
    .line 8
    iget-object p1, p0, Lc0/k;->q:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lv/k1;

    .line 12
    .line 13
    iget-object p1, p0, Lc0/k;->r:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lla/q3;

    .line 17
    .line 18
    iget-object p1, p0, Lc0/k;->s:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lo0/w0;

    .line 22
    .line 23
    iget-object p1, p0, Lc0/k;->t:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Lo0/w0;

    .line 27
    .line 28
    iget-object p1, p0, Lc0/k;->u:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    check-cast v6, Lo0/w0;

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v1 .. v8}, Lc0/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo0/w0;Lo0/w0;Lwb/c;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    move-object v7, p2

    .line 40
    new-instance v2, Lc0/k;

    .line 41
    .line 42
    iget-object p1, p0, Lc0/k;->q:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lla/q3;

    .line 46
    .line 47
    iget-object p1, p0, Lc0/k;->r:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Landroid/content/Context;

    .line 51
    .line 52
    iget-object p1, p0, Lc0/k;->s:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Le/j;

    .line 56
    .line 57
    iget-object p1, p0, Lc0/k;->t:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Lo0/w0;

    .line 61
    .line 62
    iget-object p1, p0, Lc0/k;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lo0/w0;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    move-object v8, v7

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v9}, Lc0/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo0/w0;Lo0/w0;Lwb/c;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_1
    move-object v7, p2

    .line 74
    new-instance v2, Lc0/k;

    .line 75
    .line 76
    iget-object p2, p0, Lc0/k;->r:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, p2

    .line 79
    check-cast v3, Lc0/m;

    .line 80
    .line 81
    iget-object p2, p0, Lc0/k;->s:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v4, p2

    .line 84
    check-cast v4, Lt1/p;

    .line 85
    .line 86
    iget-object p2, p0, Lc0/k;->t:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v5, p2

    .line 89
    check-cast v5, Lkotlin/jvm/internal/r;

    .line 90
    .line 91
    iget-object p2, p0, Lc0/k;->u:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v6, p2

    .line 94
    check-cast v6, Lc0/l;

    .line 95
    .line 96
    invoke-direct/range {v2 .. v7}, Lc0/k;-><init>(Lc0/m;Lt1/p;Lhc/a;Lc0/l;Lwb/c;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v2, Lc0/k;->q:Ljava/lang/Object;

    .line 100
    .line 101
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc0/k;->p:I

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
    invoke-virtual {p0, p1, p2}, Lc0/k;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc0/k;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc0/k;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lc0/k;

    .line 27
    .line 28
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lc0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc0/k;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lc0/k;

    .line 39
    .line 40
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lc0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lc0/k;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 5
    .line 6
    iget-object v3, p0, Lc0/k;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lc0/k;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lc0/k;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lc0/k;->s:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 18
    .line 19
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lc0/k;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lv/k1;

    .line 25
    .line 26
    invoke-interface {p1}, Lv/k1;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast v6, Lo0/w0;

    .line 33
    .line 34
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lla/q3;

    .line 48
    .line 49
    check-cast v4, Lo0/w0;

    .line 50
    .line 51
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    check-cast v3, Lo0/w0;

    .line 62
    .line 63
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-virtual/range {v6 .. v11}, Lla/q3;->P1(JJZ)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v2

    .line 78
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 79
    .line 80
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v4, Lo0/w0;

    .line 84
    .line 85
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lc0/k;->q:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lla/q3;

    .line 100
    .line 101
    iget-object p1, p1, Lla/q3;->D3:Lhf/x0;

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    check-cast v5, Landroid/content/Context;

    .line 112
    .line 113
    const-string p1, "Thi\u1ebft b\u1ecb kh\u00f4ng cho ph\u00e9p ghi v\u00e0o Downloads m\u1eb7c \u0111\u1ecbnh.\nVui l\u00f2ng ch\u1ecdn th\u01b0 m\u1ee5c kh\u00e1c \u0111\u1ec3 xu\u1ea5t file."

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-static {v5, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 121
    .line 122
    .line 123
    check-cast v3, Lo0/w0;

    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v3, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast v6, Le/j;

    .line 131
    .line 132
    invoke-virtual {v6, v1}, Le/j;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-object v2

    .line 136
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 137
    .line 138
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lc0/k;->q:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lef/x;

    .line 144
    .line 145
    new-instance v0, Lc0/i;

    .line 146
    .line 147
    check-cast v5, Lc0/m;

    .line 148
    .line 149
    check-cast v6, Lt1/p;

    .line 150
    .line 151
    check-cast v4, Lkotlin/jvm/internal/r;

    .line 152
    .line 153
    invoke-direct {v0, v5, v6, v4, v1}, Lc0/i;-><init>(Lc0/m;Lt1/p;Lhc/a;Lwb/c;)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x3

    .line 157
    invoke-static {p1, v1, v1, v0, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 158
    .line 159
    .line 160
    new-instance v0, Lc0/j;

    .line 161
    .line 162
    check-cast v3, Lc0/l;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {v0, v5, v3, v1, v4}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v1, v1, v0, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
