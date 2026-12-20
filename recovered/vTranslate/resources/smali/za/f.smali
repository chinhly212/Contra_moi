.class public final synthetic Lza/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lza/i;


# direct methods
.method public synthetic constructor <init>(Lza/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lza/f;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lza/f;->q:Lza/i;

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
    .locals 4

    .line 1
    iget v0, p0, Lza/f;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lza/f;->q:Lza/i;

    .line 8
    .line 9
    iput-boolean v0, v1, Lza/i;->x:Z

    .line 10
    .line 11
    iget-object v0, v1, Lza/i;->r:Lbb/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbb/a;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v1, Lza/i;->f:Lhf/x0;

    .line 19
    .line 20
    sget-object v2, Ldb/b;->u:Ldb/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lza/i;->l:Lhf/x0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v1, "\u1ee6a? T\u00ednh c\u01b0\u1edbp l\u1eddi tao hay g\u00ec m\u00e0y?"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    const/4 v0, 0x0

    .line 43
    iget-object v1, p0, Lza/f;->q:Lza/i;

    .line 44
    .line 45
    iput-boolean v0, v1, Lza/i;->x:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, v1, Lza/i;->t:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v1, Lza/i;->u:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-static {v2}, Lcf/u;->e(Ljava/lang/StringBuilder;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lza/i;->v:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v1, Lza/i;->w:Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-static {v0}, Lcf/u;->e(Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lza/f;->q:Lza/i;

    .line 64
    .line 65
    iget-object v1, v0, Lza/i;->f:Lhf/x0;

    .line 66
    .line 67
    sget-object v2, Ldb/b;->r:Ldb/b;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lza/i;->l:Lhf/x0;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v1, "N\u00f3i c\u00e2u g\u00ec c\u00f3 mu\u1ed1i m\u1ed9t ch\u00fat coi m\u00e0y!"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_2
    iget-object v0, p0, Lza/f;->q:Lza/i;

    .line 88
    .line 89
    iget-object v1, v0, Lza/i;->f:Lhf/x0;

    .line 90
    .line 91
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Ldb/b;->t:Ldb/b;

    .line 96
    .line 97
    if-ne v2, v3, :cond_1

    .line 98
    .line 99
    sget-object v2, Ldb/b;->r:Ldb/b;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lza/i;->l:Lhf/x0;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v1, "N\u00f3i ti\u1ebfp \u0111i m\u00e0y, tao \u0111ang nghe n\u00e8!"

    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_3
    iget-object v0, p0, Lza/f;->q:Lza/i;

    .line 122
    .line 123
    iget-object v0, v0, Lza/i;->f:Lhf/x0;

    .line 124
    .line 125
    sget-object v1, Ldb/b;->t:Ldb/b;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_4
    iget-object v0, p0, Lza/f;->q:Lza/i;

    .line 136
    .line 137
    iget-object v0, v0, Lza/i;->f:Lhf/x0;

    .line 138
    .line 139
    sget-object v1, Ldb/b;->p:Ldb/b;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_5
    iget-object v0, p0, Lza/f;->q:Lza/i;

    .line 150
    .line 151
    iget-object v0, v0, Lza/i;->n:Lhf/x0;

    .line 152
    .line 153
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
