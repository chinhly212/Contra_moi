.class public final synthetic Lha/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lha/i;


# direct methods
.method public synthetic constructor <init>(Lha/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha/f;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/f;->q:Lha/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lha/f;->p:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lha/f;->q:Lha/i;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lha/i;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhf/x0;

    .line 15
    .line 16
    sget-object v5, Lha/a;->p:Lha/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, v4, Lha/i;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lhf/x0;

    .line 27
    .line 28
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, v4, Lha/i;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lhf/x0;

    .line 39
    .line 40
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 49
    .line 50
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 51
    .line 52
    invoke-static {v0}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v5, Lha/h;

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    invoke-direct {v5, v4, v3, v6}, Lha/h;-><init>(Lha/i;Lwb/c;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3, v3, v5, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    iget-object v0, v4, Lha/i;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lhf/x0;

    .line 69
    .line 70
    sget-object v5, Lha/a;->s:Lha/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 79
    .line 80
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 81
    .line 82
    invoke-static {v0}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v5, Lha/h;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-direct {v5, v4, v3, v6}, Lha/h;-><init>(Lha/i;Lwb/c;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, v3, v5, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_1
    iget-object v0, v4, Lha/i;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lhf/x0;

    .line 99
    .line 100
    sget-object v5, Lha/a;->p:Lha/a;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 109
    .line 110
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 111
    .line 112
    invoke-static {v0}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v5, Lha/h;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v5, v4, v3, v6}, Lha/h;-><init>(Lha/i;Lwb/c;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v3, v5, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_2
    iget-object v0, v4, Lha/i;->h:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lhf/x0;

    .line 129
    .line 130
    sget-object v1, Lha/a;->p:Lha/a;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, v4, Lha/i;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lha/b0;

    .line 141
    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    sget-object v1, Lha/k;->p:Lha/k;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lha/b0;->e(Lha/k;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    iget-object v0, v4, Lha/i;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lha/r;

    .line 152
    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    invoke-virtual {v0}, Lha/d;->c()V

    .line 156
    .line 157
    .line 158
    :cond_1
    iput-object v3, v4, Lha/i;->f:Ljava/lang/Object;

    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
