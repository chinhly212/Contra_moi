.class public final synthetic Leb/v;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Leb/v;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Leb/v;->r:Lo0/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Leb/v;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 7
    .line 8
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 26
    .line 27
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 54
    .line 55
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 68
    .line 69
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    xor-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_3
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 103
    .line 104
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_4
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v0, v1}, Lja/q1;->F(Lo0/w0;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_5
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 137
    .line 138
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    xor-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v0, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_6
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 172
    .line 173
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_7
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 190
    .line 191
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_8
    sget-object v0, Lf1/d;->e:Lf1/d;

    .line 208
    .line 209
    iget-object v1, p0, Leb/v;->r:Lo0/w0;

    .line 210
    .line 211
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lf1/d;

    .line 219
    .line 220
    iget-object v1, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_9
    iget-object v0, p0, Leb/v;->r:Lo0/w0;

    .line 228
    .line 229
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, p0, Leb/v;->q:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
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
