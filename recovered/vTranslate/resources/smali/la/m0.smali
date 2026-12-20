.class public final synthetic Lla/m0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(ILla/q3;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    iput p1, p0, Lla/m0;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Lla/m0;->q:Lla/q3;

    .line 4
    .line 5
    iput-object p3, p0, Lla/m0;->r:Lo0/w0;

    .line 6
    .line 7
    iput-object p4, p0, Lla/m0;->s:Lo0/w0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lla/m0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lla/m0;->r:Lo0/w0;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lla/m0;->s:Lo0/w0;

    .line 24
    .line 25
    invoke-interface {v2, p2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lla/m0;->q:Lla/q3;

    .line 33
    .line 34
    iget-object v3, v2, Lla/q3;->p0:Lhf/x0;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v4, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Lla/q3;->r0:Lhf/x0;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, v2, Lla/q3;->n0:Lhf/x0;

    .line 52
    .line 53
    int-to-float p2, v0

    .line 54
    int-to-float v2, v1

    .line 55
    div-float/2addr p2, v2

    .line 56
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p2, "C\u1eadp nh\u1eadt video native dimensions t\u1eeb Player: "

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, "x"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "VideoEditorViewModel"

    .line 89
    .line 90
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    check-cast p2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    iget-object p1, p0, Lla/m0;->r:Lo0/w0;

    .line 109
    .line 110
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Le9/d;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Le9/d;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p2, p0, Lla/m0;->q:Lla/q3;

    .line 122
    .line 123
    iget-object v9, p2, Lla/q3;->Z0:Lhf/x0;

    .line 124
    .line 125
    const-string v0, "id"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lla/q3;->w1()V

    .line 131
    .line 132
    .line 133
    iget-object v10, p2, Lla/q3;->X0:Lhf/x0;

    .line 134
    .line 135
    invoke-virtual {v10}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v11, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    invoke-static {v0, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Le9/d;

    .line 167
    .line 168
    iget-object v1, v0, Le9/d;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/16 v8, 0x27f

    .line 178
    .line 179
    const-wide/16 v1, 0x0

    .line 180
    .line 181
    invoke-static/range {v0 .. v8}, Le9/d;->a(Le9/d;JFJJI)Le9/d;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_1
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    const/4 v12, 0x0

    .line 190
    invoke-virtual {v10, v12, v11}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Le9/d;

    .line 198
    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    iget-object v1, v0, Le9/d;->a:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    move-object v1, v12

    .line 205
    :goto_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_4

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const/16 v8, 0x27f

    .line 213
    .line 214
    const-wide/16 v1, 0x0

    .line 215
    .line 216
    invoke-static/range {v0 .. v8}, Le9/d;->a(Le9/d;JFJJI)Le9/d;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v9, v12, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {p2}, Lla/q3;->x1()V

    .line 224
    .line 225
    .line 226
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    iget-object p2, p0, Lla/m0;->s:Lo0/w0;

    .line 229
    .line 230
    invoke-interface {p2, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 234
    .line 235
    return-object p1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
