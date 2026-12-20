.class public final Lo0/o1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgf/h;Lwb/c;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lo0/o1;->p:I

    .line 1
    iput-object p1, p0, Lo0/o1;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Lo0/o1;->p:I

    iput-object p1, p0, Lo0/o1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lo0/o1;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lv/x0;Lq1/q;Lwb/c;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lo0/o1;->p:I

    .line 3
    check-cast p1, Lyb/i;

    iput-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    iput-object p2, p0, Lo0/o1;->s:Ljava/lang/Object;

    iput-object p3, p0, Lo0/o1;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lv/n;Lu/w0;Lhc/m;Lwb/c;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lo0/o1;->p:I

    .line 4
    iput-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    iput-object p2, p0, Lo0/o1;->s:Ljava/lang/Object;

    iput-object p3, p0, Lo0/o1;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 4

    .line 1
    iget v0, p0, Lo0/o1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo0/o1;

    .line 7
    .line 8
    iget-object v0, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgf/h;

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, Lo0/o1;-><init>(Lgf/h;Lwb/c;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lo0/o1;

    .line 17
    .line 18
    iget-object v0, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lyb/i;

    .line 21
    .line 22
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lv/x0;

    .line 25
    .line 26
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lq1/q;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, v2, p2}, Lo0/o1;-><init>(Lkotlin/jvm/functions/Function3;Lv/x0;Lq1/q;Lwb/c;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance v0, Lo0/o1;

    .line 35
    .line 36
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lv/y0;

    .line 39
    .line 40
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lo0/o1;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v0, Lo0/o1;

    .line 53
    .line 54
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lv/n0;

    .line 57
    .line 58
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lv/f;

    .line 61
    .line 62
    const/16 v3, 0x9

    .line 63
    .line 64
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance p1, Lo0/o1;

    .line 71
    .line 72
    iget-object v0, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lv/n;

    .line 75
    .line 76
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lu/w0;

    .line 79
    .line 80
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lhc/m;

    .line 83
    .line 84
    invoke-direct {p1, v0, v1, v2, p2}, Lo0/o1;-><init>(Lv/n;Lu/w0;Lhc/m;Lwb/c;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_4
    new-instance v0, Lo0/o1;

    .line 89
    .line 90
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lv/n;

    .line 93
    .line 94
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lhc/m;

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_5
    new-instance v0, Lo0/o1;

    .line 106
    .line 107
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lv/k;

    .line 110
    .line 111
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lef/z0;

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_6
    new-instance v0, Lo0/o1;

    .line 123
    .line 124
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lq1/b0;

    .line 127
    .line 128
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lv/n0;

    .line 131
    .line 132
    const/4 v3, 0x5

    .line 133
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_7
    new-instance v0, Lo0/o1;

    .line 140
    .line 141
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lt/b1;

    .line 144
    .line 145
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lo0/w0;

    .line 148
    .line 149
    const/4 v3, 0x4

    .line 150
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_8
    new-instance v0, Lo0/o1;

    .line 157
    .line 158
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lwb/h;

    .line 161
    .line 162
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lhf/g;

    .line 165
    .line 166
    const/4 v3, 0x3

    .line 167
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_9
    new-instance v0, Lo0/o1;

    .line 174
    .line 175
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lo0/o1;

    .line 178
    .line 179
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lo0/w0;

    .line 182
    .line 183
    const/4 v3, 0x2

    .line 184
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 185
    .line 186
    .line 187
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_a
    new-instance v0, Lo0/o1;

    .line 191
    .line 192
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lhc/m;

    .line 195
    .line 196
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lo0/w0;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 202
    .line 203
    .line 204
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_b
    new-instance v0, Lo0/o1;

    .line 208
    .line 209
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lo0/q1;

    .line 212
    .line 213
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lo0/r0;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {v0, v1, v2, p2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 219
    .line 220
    .line 221
    iput-object p1, v0, Lo0/o1;->r:Ljava/lang/Object;

    .line 222
    .line 223
    return-object v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    iget v0, p0, Lo0/o1;->p:I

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
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo0/o1;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lo0/o1;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lv/b1;

    .line 41
    .line 42
    check-cast p2, Lwb/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lo0/o1;

    .line 49
    .line 50
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lv/d0;

    .line 58
    .line 59
    check-cast p2, Lwb/c;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lo0/o1;

    .line 66
    .line 67
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lef/x;

    .line 75
    .line 76
    check-cast p2, Lwb/c;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lo0/o1;

    .line 83
    .line 84
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lv/b1;

    .line 92
    .line 93
    check-cast p2, Lwb/c;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lo0/o1;

    .line 100
    .line 101
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lv/b1;

    .line 109
    .line 110
    check-cast p2, Lwb/c;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lo0/o1;

    .line 117
    .line 118
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lef/x;

    .line 126
    .line 127
    check-cast p2, Lwb/c;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lo0/o1;

    .line 134
    .line 135
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lo0/i1;

    .line 143
    .line 144
    check-cast p2, Lwb/c;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lo0/o1;

    .line 151
    .line 152
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lo0/i1;

    .line 160
    .line 161
    check-cast p2, Lwb/c;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lo0/o1;

    .line 168
    .line 169
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lef/x;

    .line 177
    .line 178
    check-cast p2, Lwb/c;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lo0/o1;

    .line 185
    .line 186
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lef/x;

    .line 194
    .line 195
    check-cast p2, Lwb/c;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lo0/o1;

    .line 202
    .line 203
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lef/x;

    .line 211
    .line 212
    check-cast p2, Lwb/c;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lo0/o1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lo0/o1;

    .line 219
    .line 220
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lo0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    .locals 9

    .line 1
    iget v0, p0, Lo0/o1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lo0/o1;->q:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgf/c;

    .line 19
    .line 20
    iget-object v4, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lgf/x;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto :goto_5

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lgf/h;

    .line 46
    .line 47
    :try_start_1
    new-instance p1, Lgf/c;

    .line 48
    .line 49
    invoke-direct {p1, v4}, Lgf/c;-><init>(Lgf/h;)V

    .line 50
    .line 51
    .line 52
    move-object v1, p1

    .line 53
    :cond_2
    :goto_0
    iput-object v4, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, p0, Lo0/o1;->q:I

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lgf/c;->b(Lyb/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1}, Lgf/c;->c()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lsb/d0;

    .line 79
    .line 80
    sget-object p1, Lw1/k1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Ly0/m;->b:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :try_start_2
    sget-object v6, Ly0/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ly0/b;

    .line 96
    .line 97
    iget-object v6, v6, Ly0/c;->h:Lq0/b;

    .line 98
    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v6}, Lq0/b;->k()Z

    .line 102
    .line 103
    .line 104
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    if-ne v6, v3, :cond_4

    .line 106
    .line 107
    move v5, v3

    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_2
    :try_start_3
    monitor-exit p1

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    invoke-static {}, Ly0/m;->a()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_3
    monitor-exit p1

    .line 119
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    :cond_5
    invoke-interface {v4, v2}, Lgf/x;->a(Ljava/util/concurrent/CancellationException;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 124
    .line 125
    :goto_4
    return-object v0

    .line 126
    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    move-object v2, p1

    .line 133
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 134
    .line 135
    :cond_6
    if-nez v2, :cond_7

    .line 136
    .line 137
    const-string v1, "Channel was consumed, consumer had failed"

    .line 138
    .line 139
    invoke-static {v1, p1}, Lef/a0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_7
    invoke-interface {v4, v2}, Lgf/x;->a(Ljava/util/concurrent/CancellationException;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 148
    .line 149
    iget v1, p0, Lo0/o1;->q:I

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    if-ne v1, v2, :cond_8

    .line 155
    .line 156
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_9
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lyb/i;

    .line 174
    .line 175
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lv/x0;

    .line 178
    .line 179
    iget-object v3, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lq1/q;

    .line 182
    .line 183
    iget-wide v3, v3, Lq1/q;->c:J

    .line 184
    .line 185
    new-instance v5, Lf1/c;

    .line 186
    .line 187
    invoke-direct {v5, v3, v4}, Lf1/c;-><init>(J)V

    .line 188
    .line 189
    .line 190
    iput v2, p0, Lo0/o1;->q:I

    .line 191
    .line 192
    invoke-interface {p1, v1, v5, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_a

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    :goto_6
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 200
    .line 201
    :goto_7
    return-object v0

    .line 202
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 203
    .line 204
    iget v1, p0, Lo0/o1;->q:I

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    if-ne v1, v2, :cond_b

    .line 210
    .line 211
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 218
    .line 219
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_c
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lv/b1;

    .line 229
    .line 230
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lv/y0;

    .line 233
    .line 234
    iput-object p1, v1, Lv/y0;->q:Lv/b1;

    .line 235
    .line 236
    iget-object p1, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lo0/o1;

    .line 239
    .line 240
    iput v2, p0, Lo0/o1;->q:I

    .line 241
    .line 242
    invoke-virtual {p1, v1, p0}, Lo0/o1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v0, :cond_d

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_d
    :goto_8
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 250
    .line 251
    :goto_9
    return-object v0

    .line 252
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 253
    .line 254
    iget v1, p0, Lo0/o1;->q:I

    .line 255
    .line 256
    const/4 v2, 0x1

    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    if-ne v1, v2, :cond_e

    .line 260
    .line 261
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 268
    .line 269
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_f
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lv/d0;

    .line 279
    .line 280
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lv/n0;

    .line 283
    .line 284
    iput-object p1, v1, Lv/n0;->U:Lv/d0;

    .line 285
    .line 286
    iget-object p1, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lv/f;

    .line 289
    .line 290
    iget-object v1, v1, Lv/n0;->V:Lv/m0;

    .line 291
    .line 292
    iput v2, p0, Lo0/o1;->q:I

    .line 293
    .line 294
    invoke-virtual {p1, v1, p0}, Lv/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-ne p1, v0, :cond_10

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    :goto_a
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 302
    .line 303
    :goto_b
    return-object v0

    .line 304
    :pswitch_3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 305
    .line 306
    iget v1, p0, Lo0/o1;->q:I

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    if-eqz v1, :cond_12

    .line 310
    .line 311
    if-ne v1, v2, :cond_11

    .line 312
    .line 313
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 320
    .line 321
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Lv/n;

    .line 331
    .line 332
    iget-object v5, p1, Lv/n;->c:Lu/z0;

    .line 333
    .line 334
    iget-object v7, p1, Lv/n;->b:Lv/m;

    .line 335
    .line 336
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v4, v1

    .line 339
    check-cast v4, Lu/w0;

    .line 340
    .line 341
    new-instance v6, Lo0/o1;

    .line 342
    .line 343
    iget-object v1, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lhc/m;

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v8, 0x7

    .line 349
    invoke-direct {v6, p1, v1, v3, v8}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 350
    .line 351
    .line 352
    iput v2, p0, Lo0/o1;->q:I

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v3, Lu/y0;

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-direct/range {v3 .. v8}, Lu/y0;-><init>(Lu/w0;Lu/z0;Lhc/m;Ljava/lang/Object;Lwb/c;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, p0}, Lef/a0;->i(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-ne p1, v0, :cond_13

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_13
    :goto_c
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 371
    .line 372
    :goto_d
    return-object v0

    .line 373
    :pswitch_4
    iget-object v0, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lv/n;

    .line 376
    .line 377
    iget-object v1, v0, Lv/n;->d:Lo0/d1;

    .line 378
    .line 379
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 380
    .line 381
    iget v2, p0, Lo0/o1;->q:I

    .line 382
    .line 383
    const/4 v3, 0x1

    .line 384
    if-eqz v2, :cond_15

    .line 385
    .line 386
    if-ne v2, v3, :cond_14

    .line 387
    .line 388
    :try_start_5
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :catchall_3
    move-exception v0

    .line 393
    move-object p1, v0

    .line 394
    goto :goto_10

    .line 395
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 398
    .line 399
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_15
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p1, Lv/b1;

    .line 409
    .line 410
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :try_start_6
    iget-object v2, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Lhc/m;

    .line 418
    .line 419
    iput v3, p0, Lo0/o1;->q:I

    .line 420
    .line 421
    invoke-interface {v2, p1, p0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 425
    if-ne p1, v0, :cond_16

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_16
    :goto_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v1, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 434
    .line 435
    :goto_f
    return-object v0

    .line 436
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    throw p1

    .line 442
    :pswitch_5
    iget-object v0, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lv/k;

    .line 445
    .line 446
    iget-object v1, v0, Lv/k;->N:Lv/a2;

    .line 447
    .line 448
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 449
    .line 450
    iget v3, p0, Lo0/o1;->q:I

    .line 451
    .line 452
    const/4 v4, 0x1

    .line 453
    if-eqz v3, :cond_18

    .line 454
    .line 455
    if-ne v3, v4, :cond_17

    .line 456
    .line 457
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 462
    .line 463
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 464
    .line 465
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw p1

    .line 469
    :cond_18
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p1, Lv/b1;

    .line 475
    .line 476
    invoke-static {v0}, Lv/k;->G0(Lv/k;)F

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    iput v3, v1, Lv/a2;->e:F

    .line 481
    .line 482
    new-instance v3, Lb0/s0;

    .line 483
    .line 484
    iget-object v5, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v5, Lef/z0;

    .line 487
    .line 488
    const/16 v6, 0x10

    .line 489
    .line 490
    invoke-direct {v3, v0, p1, v5, v6}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    new-instance p1, Lt2/q;

    .line 494
    .line 495
    const/4 v5, 0x6

    .line 496
    invoke-direct {p1, v0, v5}, Lt2/q;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    iput v4, p0, Lo0/o1;->q:I

    .line 500
    .line 501
    invoke-virtual {v1, v3, p1, p0}, Lv/a2;->a(Lb0/s0;Lt2/q;Lyb/c;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    if-ne p1, v2, :cond_19

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_19
    :goto_11
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 509
    .line 510
    :goto_12
    return-object v2

    .line 511
    :pswitch_6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 512
    .line 513
    iget v1, p0, Lo0/o1;->q:I

    .line 514
    .line 515
    const/4 v2, 0x1

    .line 516
    if-eqz v1, :cond_1b

    .line 517
    .line 518
    if-ne v1, v2, :cond_1a

    .line 519
    .line 520
    iget-object v0, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v1, v0

    .line 523
    check-cast v1, Lef/x;

    .line 524
    .line 525
    :try_start_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 526
    .line 527
    .line 528
    goto :goto_14

    .line 529
    :catch_0
    move-exception v0

    .line 530
    move-object p1, v0

    .line 531
    goto :goto_13

    .line 532
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 533
    .line 534
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 535
    .line 536
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw p1

    .line 540
    :cond_1b
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v1, p1

    .line 546
    check-cast v1, Lef/x;

    .line 547
    .line 548
    :try_start_8
    iget-object p1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p1, Lq1/b0;

    .line 551
    .line 552
    new-instance v3, Lv/b;

    .line 553
    .line 554
    iget-object v4, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v4, Lv/n0;

    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    invoke-direct {v3, v1, v4, v5}, Lv/b;-><init>(Lef/x;Lv/n0;Lwb/c;)V

    .line 560
    .line 561
    .line 562
    iput-object v1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 563
    .line 564
    iput v2, p0, Lo0/o1;->q:I

    .line 565
    .line 566
    invoke-virtual {p1, v3, p0}, Lq1/b0;->G0(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 570
    if-ne p1, v0, :cond_1c

    .line 571
    .line 572
    goto :goto_15

    .line 573
    :goto_13
    invoke-static {v1}, Lef/a0;->t(Lef/x;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_1d

    .line 578
    .line 579
    :cond_1c
    :goto_14
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 580
    .line 581
    :goto_15
    return-object v0

    .line 582
    :cond_1d
    throw p1

    .line 583
    :pswitch_7
    iget-object v0, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lt/b1;

    .line 586
    .line 587
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 588
    .line 589
    iget v2, p0, Lo0/o1;->q:I

    .line 590
    .line 591
    const/4 v3, 0x1

    .line 592
    if-eqz v2, :cond_1f

    .line 593
    .line 594
    if-ne v2, v3, :cond_1e

    .line 595
    .line 596
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_16

    .line 600
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 601
    .line 602
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 603
    .line 604
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw p1

    .line 608
    :cond_1f
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p1, Lo0/i1;

    .line 614
    .line 615
    new-instance v2, Ls/n;

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    invoke-direct {v2, v0, v4}, Ls/n;-><init>(Lt/b1;I)V

    .line 619
    .line 620
    .line 621
    invoke-static {v2}, Lo0/r;->X(Lhc/a;)La7/o;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    new-instance v4, Lgb/o;

    .line 626
    .line 627
    iget-object v5, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v5, Lo0/w0;

    .line 630
    .line 631
    const/4 v6, 0x6

    .line 632
    invoke-direct {v4, p1, v0, v5, v6}, Lgb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    iput v3, p0, Lo0/o1;->q:I

    .line 636
    .line 637
    invoke-virtual {v2, v4, p0}, La7/o;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    if-ne p1, v1, :cond_20

    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_20
    :goto_16
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 645
    .line 646
    :goto_17
    return-object v1

    .line 647
    :pswitch_8
    iget-object v0, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lhf/g;

    .line 650
    .line 651
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lwb/h;

    .line 654
    .line 655
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 656
    .line 657
    iget v3, p0, Lo0/o1;->q:I

    .line 658
    .line 659
    const/4 v4, 0x2

    .line 660
    const/4 v5, 0x1

    .line 661
    if-eqz v3, :cond_23

    .line 662
    .line 663
    if-eq v3, v5, :cond_22

    .line 664
    .line 665
    if-ne v3, v4, :cond_21

    .line 666
    .line 667
    goto :goto_18

    .line 668
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 671
    .line 672
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw p1

    .line 676
    :cond_22
    :goto_18
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_23
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p1, Lo0/i1;

    .line 686
    .line 687
    sget-object v3, Lwb/i;->p:Lwb/i;

    .line 688
    .line 689
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_24

    .line 694
    .line 695
    new-instance v1, Lo0/h2;

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    invoke-direct {v1, p1, v3}, Lo0/h2;-><init>(Lo0/i1;I)V

    .line 699
    .line 700
    .line 701
    iput v5, p0, Lo0/o1;->q:I

    .line 702
    .line 703
    invoke-interface {v0, v1, p0}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    if-ne p1, v2, :cond_25

    .line 708
    .line 709
    goto :goto_1a

    .line 710
    :cond_24
    new-instance v3, Lm0/e5;

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    const/4 v6, 0x5

    .line 714
    invoke-direct {v3, v0, p1, v5, v6}, Lm0/e5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 715
    .line 716
    .line 717
    iput v4, p0, Lo0/o1;->q:I

    .line 718
    .line 719
    invoke-static {v1, v3, p0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    if-ne p1, v2, :cond_25

    .line 724
    .line 725
    goto :goto_1a

    .line 726
    :cond_25
    :goto_19
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 727
    .line 728
    :goto_1a
    return-object v2

    .line 729
    :pswitch_9
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 730
    .line 731
    iget v1, p0, Lo0/o1;->q:I

    .line 732
    .line 733
    const/4 v2, 0x1

    .line 734
    if-eqz v1, :cond_27

    .line 735
    .line 736
    if-ne v1, v2, :cond_26

    .line 737
    .line 738
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_1b

    .line 742
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 743
    .line 744
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 745
    .line 746
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw p1

    .line 750
    :cond_27
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p1, Lef/x;

    .line 756
    .line 757
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lo0/o1;

    .line 760
    .line 761
    new-instance v3, Lo0/i1;

    .line 762
    .line 763
    iget-object v4, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v4, Lo0/w0;

    .line 766
    .line 767
    invoke-interface {p1}, Lef/x;->t()Lwb/h;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-direct {v3, v4, p1}, Lo0/i1;-><init>(Lo0/w0;Lwb/h;)V

    .line 772
    .line 773
    .line 774
    iput v2, p0, Lo0/o1;->q:I

    .line 775
    .line 776
    invoke-virtual {v1, v3, p0}, Lo0/o1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    if-ne p1, v0, :cond_28

    .line 781
    .line 782
    goto :goto_1c

    .line 783
    :cond_28
    :goto_1b
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 784
    .line 785
    :goto_1c
    return-object v0

    .line 786
    :pswitch_a
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 787
    .line 788
    iget v1, p0, Lo0/o1;->q:I

    .line 789
    .line 790
    const/4 v2, 0x1

    .line 791
    if-eqz v1, :cond_2a

    .line 792
    .line 793
    if-ne v1, v2, :cond_29

    .line 794
    .line 795
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    goto :goto_1d

    .line 799
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 800
    .line 801
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 802
    .line 803
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw p1

    .line 807
    :cond_2a
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p1, Lef/x;

    .line 813
    .line 814
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lhc/m;

    .line 817
    .line 818
    new-instance v3, Lo0/i1;

    .line 819
    .line 820
    iget-object v4, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v4, Lo0/w0;

    .line 823
    .line 824
    invoke-interface {p1}, Lef/x;->t()Lwb/h;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    invoke-direct {v3, v4, p1}, Lo0/i1;-><init>(Lo0/w0;Lwb/h;)V

    .line 829
    .line 830
    .line 831
    iput v2, p0, Lo0/o1;->q:I

    .line 832
    .line 833
    invoke-interface {v1, v3, p0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    if-ne p1, v0, :cond_2b

    .line 838
    .line 839
    goto :goto_1e

    .line 840
    :cond_2b
    :goto_1d
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 841
    .line 842
    :goto_1e
    return-object v0

    .line 843
    :pswitch_b
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 844
    .line 845
    iget v1, p0, Lo0/o1;->q:I

    .line 846
    .line 847
    const/4 v2, 0x1

    .line 848
    if-eqz v1, :cond_2d

    .line 849
    .line 850
    if-ne v1, v2, :cond_2c

    .line 851
    .line 852
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 856
    .line 857
    goto :goto_1f

    .line 858
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 859
    .line 860
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 861
    .line 862
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw p1

    .line 866
    :cond_2d
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    iget-object p1, p0, Lo0/o1;->r:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p1, Lef/x;

    .line 872
    .line 873
    iget-object v1, p0, Lo0/o1;->s:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lo0/q1;

    .line 876
    .line 877
    iget-object v3, p0, Lo0/o1;->t:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v3, Lo0/r0;

    .line 880
    .line 881
    iput v2, p0, Lo0/o1;->q:I

    .line 882
    .line 883
    invoke-virtual {v1, p1, v3, p0}, Lo0/q1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :goto_1f
    return-object v0

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
