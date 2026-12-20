.class public final synthetic Leb/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lsb/e;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    iput p4, p0, Leb/q;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/q;->q:Lsb/e;

    iput-object p2, p0, Leb/q;->r:Ljava/lang/Object;

    iput-object p3, p0, Leb/q;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhc/a;Lsb/e;II)V
    .locals 0

    .line 2
    iput p5, p0, Leb/q;->p:I

    iput-object p1, p0, Leb/q;->r:Ljava/lang/Object;

    iput-object p2, p0, Leb/q;->q:Lsb/e;

    iput-object p3, p0, Leb/q;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lsb/e;II)V
    .locals 0

    .line 3
    iput p5, p0, Leb/q;->p:I

    iput-object p1, p0, Leb/q;->r:Ljava/lang/Object;

    iput-object p2, p0, Leb/q;->s:Ljava/lang/Object;

    iput-object p3, p0, Leb/q;->q:Lsb/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Leb/q;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb/q;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v1, p0, Leb/q;->q:Lsb/e;

    .line 11
    .line 12
    check-cast v1, Lhc/a;

    .line 13
    .line 14
    iget-object v2, p0, Leb/q;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lhc/a;

    .line 17
    .line 18
    check-cast p1, Lo0/q;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {v0, v1, v2, p1, p2}, Ln6/r8;->b(Ljava/lang/Integer;Lhc/a;Lhc/a;Lo0/q;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Leb/q;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lla/q3;

    .line 39
    .line 40
    iget-object v1, p0, Leb/q;->q:Lsb/e;

    .line 41
    .line 42
    check-cast v1, Lhc/a;

    .line 43
    .line 44
    iget-object v2, p0, Leb/q;->s:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast p1, Lo0/q;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x1b1

    .line 56
    .line 57
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {v0, v1, v2, p1, p2}, Ln6/b7;->a(Lla/q3;Lhc/a;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    iget-object v0, p0, Leb/q;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/io/File;

    .line 68
    .line 69
    iget-object v1, p0, Leb/q;->s:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object v2, p0, Leb/q;->q:Lsb/e;

    .line 74
    .line 75
    check-cast v2, Lhc/a;

    .line 76
    .line 77
    check-cast p1, Lo0/q;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/16 p2, 0x181

    .line 85
    .line 86
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {v0, v1, v2, p1, p2}, Ln6/f0;->b(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_2
    iget-object v0, p0, Leb/q;->r:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Leb/q;->s:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v2, p0, Leb/q;->q:Lsb/e;

    .line 103
    .line 104
    check-cast v2, Lhc/a;

    .line 105
    .line 106
    check-cast p1, Lo0/q;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/16 p2, 0x181

    .line 114
    .line 115
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {v0, v1, v2, p1, p2}, Ln6/f0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_3
    iget-object v0, p0, Leb/q;->q:Lsb/e;

    .line 124
    .line 125
    check-cast v0, Lhc/a;

    .line 126
    .line 127
    iget-object v1, p0, Leb/q;->r:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lhc/m;

    .line 130
    .line 131
    iget-object v2, p0, Leb/q;->s:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    check-cast p1, Lo0/q;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x7

    .line 143
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {v0, v1, v2, p1, p2}, Lo6/v0;->b(Lhc/a;Lhc/m;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_4
    iget-object v0, p0, Leb/q;->r:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, p0, Leb/q;->s:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    iget-object v2, p0, Leb/q;->q:Lsb/e;

    .line 160
    .line 161
    check-cast v2, Lhc/m;

    .line 162
    .line 163
    check-cast p1, Lo0/q;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/4 p2, 0x1

    .line 171
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {v0, v1, v2, p1, p2}, Lo6/u0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhc/m;Lo0/q;I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_5
    iget-object v0, p0, Leb/q;->r:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lf1/d;

    .line 183
    .line 184
    iget-object v1, p0, Leb/q;->s:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    iget-object v2, p0, Leb/q;->q:Lsb/e;

    .line 189
    .line 190
    check-cast v2, Lhc/a;

    .line 191
    .line 192
    check-cast p1, Lo0/q;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 p2, 0x1

    .line 200
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-static {v0, v1, v2, p1, p2}, Lo6/s0;->a(Lf1/d;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_6
    iget-object v0, p0, Leb/q;->r:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, p0, Leb/q;->s:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v2, p0, Leb/q;->q:Lsb/e;

    .line 218
    .line 219
    check-cast v2, Lhc/a;

    .line 220
    .line 221
    check-cast p1, Lo0/q;

    .line 222
    .line 223
    check-cast p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 p2, 0x187

    .line 229
    .line 230
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-static {v0, v1, v2, p1, p2}, Ln6/j8;->j(Ljava/lang/String;Ljava/lang/String;Lhc/a;Lo0/q;I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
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
