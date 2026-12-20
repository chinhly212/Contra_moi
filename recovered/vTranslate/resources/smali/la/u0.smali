.class public final Lla/u0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/j2;

.field public final synthetic v:Lo0/j2;

.field public final synthetic w:Lo0/j2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/j2;Lo0/j2;Lo0/j2;Lwb/c;I)V
    .locals 0

    .line 1
    iput p9, p0, Lla/u0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/u0;->q:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lla/u0;->r:Lo0/w0;

    .line 6
    .line 7
    iput-object p3, p0, Lla/u0;->s:Lo0/w0;

    .line 8
    .line 9
    iput-object p4, p0, Lla/u0;->t:Lo0/w0;

    .line 10
    .line 11
    iput-object p5, p0, Lla/u0;->u:Lo0/j2;

    .line 12
    .line 13
    iput-object p6, p0, Lla/u0;->v:Lo0/j2;

    .line 14
    .line 15
    iput-object p7, p0, Lla/u0;->w:Lo0/j2;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Lyb/i;-><init>(ILwb/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 11

    .line 1
    iget p1, p0, Lla/u0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lla/u0;

    .line 7
    .line 8
    iget-object v7, p0, Lla/u0;->w:Lo0/j2;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v1, p0, Lla/u0;->q:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lla/u0;->r:Lo0/w0;

    .line 14
    .line 15
    iget-object v3, p0, Lla/u0;->s:Lo0/w0;

    .line 16
    .line 17
    iget-object v4, p0, Lla/u0;->t:Lo0/w0;

    .line 18
    .line 19
    iget-object v5, p0, Lla/u0;->u:Lo0/j2;

    .line 20
    .line 21
    iget-object v6, p0, Lla/u0;->v:Lo0/j2;

    .line 22
    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v0 .. v9}, Lla/u0;-><init>(Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/j2;Lo0/j2;Lo0/j2;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v8, p2

    .line 29
    new-instance v1, Lla/u0;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, p0, Lla/u0;->w:Lo0/j2;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-object v2, p0, Lla/u0;->q:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v3, p0, Lla/u0;->r:Lo0/w0;

    .line 38
    .line 39
    iget-object v4, p0, Lla/u0;->s:Lo0/w0;

    .line 40
    .line 41
    iget-object v5, p0, Lla/u0;->t:Lo0/w0;

    .line 42
    .line 43
    iget-object v6, p0, Lla/u0;->u:Lo0/j2;

    .line 44
    .line 45
    iget-object v7, p0, Lla/u0;->v:Lo0/j2;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Lla/u0;-><init>(Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/j2;Lo0/j2;Lo0/j2;Lwb/c;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/u0;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/u0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/u0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/u0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lla/u0;

    .line 27
    .line 28
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lla/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lla/u0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Lla/u0;->w:Lo0/j2;

    .line 6
    .line 7
    iget-object v3, p0, Lla/u0;->v:Lo0/j2;

    .line 8
    .line 9
    iget-object v4, p0, Lla/u0;->q:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lla/u0;->u:Lo0/j2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lla/u0;->t:Lo0/w0;

    .line 15
    .line 16
    iget-object v8, p0, Lla/u0;->r:Lo0/w0;

    .line 17
    .line 18
    iget-object v9, p0, Lla/u0;->s:Lo0/w0;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 24
    .line 25
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-interface {v7, v6}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4, v0, p1}, Lo6/q1;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    invoke-interface {v8, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 96
    .line 97
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    invoke-interface {v7, v6}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/util/List;

    .line 132
    .line 133
    check-cast p1, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_1

    .line 140
    .line 141
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v4, v0, p1}, Lo6/q1;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    :cond_1
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v8, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
