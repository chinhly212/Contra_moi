.class public final Ls/v;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls/v;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/v;->q:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls/v;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly0/k;

    .line 7
    .line 8
    sget-object v0, Ly0/m;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget v1, Ly0/m;->d:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    sput v2, Ly0/m;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    iget-object v0, p0, Ls/v;->q:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    new-instance v2, Ly0/f;

    .line 21
    .line 22
    invoke-direct {v2, v1, p1, v0}, Ly0/f;-><init>(ILy0/k;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1

    .line 29
    :pswitch_0
    check-cast p1, Lp2/k;

    .line 30
    .line 31
    iget-wide v0, p1, Lp2/k;->a:J

    .line 32
    .line 33
    iget-object p1, p0, Ls/v;->q:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    const-wide v2, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v2

    .line 41
    long-to-int v0, v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0, p1}, Ln6/r6;->a(II)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    new-instance p1, Lp2/i;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    check-cast p1, Lp2/k;

    .line 68
    .line 69
    iget-wide v0, p1, Lp2/k;->a:J

    .line 70
    .line 71
    iget-object p1, p0, Ls/v;->q:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    const-wide v2, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v0, v2

    .line 79
    long-to-int v0, v0

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {v0, p1}, Ln6/r6;->a(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    new-instance p1, Lp2/i;

    .line 100
    .line 101
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_2
    check-cast p1, Lp2/k;

    .line 106
    .line 107
    iget-wide v0, p1, Lp2/k;->a:J

    .line 108
    .line 109
    const/16 p1, 0x20

    .line 110
    .line 111
    shr-long v2, v0, p1

    .line 112
    .line 113
    long-to-int p1, v2

    .line 114
    iget-object v2, p0, Ls/v;->q:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    const-wide v3, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v0, v3

    .line 122
    long-to-int v0, v0

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {p1, v0}, Ln6/s6;->a(II)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    new-instance p1, Lp2/k;

    .line 142
    .line 143
    invoke-direct {p1, v0, v1}, Lp2/k;-><init>(J)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_3
    check-cast p1, Lp2/k;

    .line 148
    .line 149
    iget-wide v0, p1, Lp2/k;->a:J

    .line 150
    .line 151
    const/16 p1, 0x20

    .line 152
    .line 153
    shr-long v2, v0, p1

    .line 154
    .line 155
    long-to-int p1, v2

    .line 156
    iget-object v2, p0, Ls/v;->q:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    const-wide v3, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v0, v3

    .line 164
    long-to-int v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {p1, v0}, Ln6/s6;->a(II)J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    new-instance p1, Lp2/k;

    .line 184
    .line 185
    invoke-direct {p1, v0, v1}, Lp2/k;-><init>(J)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
