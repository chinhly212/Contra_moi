.class public abstract Li6/a;
.super Landroid/os/Binder;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Li6/a;->e:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Li6/a;->e:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 3
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 5
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Li6/a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    iget v0, p0, Li6/a;->e:I

    .line 2
    .line 3
    const v1, 0xffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_1
    if-le p1, v1, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    move-object p3, p0

    .line 33
    check-cast p3, Lx6/f;

    .line 34
    .line 35
    const/4 p4, 0x2

    .line 36
    const/4 v0, 0x0

    .line 37
    if-ne p1, p4, :cond_8

    .line 38
    .line 39
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    sget p4, Lz6/h;->a:I

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez p4, :cond_2

    .line 49
    .line 50
    move-object p1, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/os/Parcelable;

    .line 57
    .line 58
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-gtz p2, :cond_7

    .line 65
    .line 66
    iget-object p2, p3, Lx6/f;->h:Lx6/g;

    .line 67
    .line 68
    iget-object p2, p2, Lx6/g;->c:Lz6/b;

    .line 69
    .line 70
    iget-object p4, p3, Lx6/f;->g:Lv6/i;

    .line 71
    .line 72
    iget-object v3, p2, Lz6/b;->f:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v3

    .line 75
    :try_start_0
    iget-object v4, p2, Lz6/b;->e:Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {v4, p4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    new-instance p4, Lz6/q;

    .line 82
    .line 83
    invoke-direct {p4, p2, v0}, Lz6/q;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lz6/b;->a()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    iget-object p2, p3, Lx6/f;->f:Lz6/m;

    .line 94
    .line 95
    const-string p4, "onRequestIntegrityToken"

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p2, p4, v0}, Lz6/m;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string p2, "error"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    iget-object p1, p3, Lx6/f;->g:Lv6/i;

    .line 111
    .line 112
    new-instance p3, Lx6/b;

    .line 113
    .line 114
    invoke-direct {p3, p2, v1}, Lx6/b;-><init>(ILjava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Lv6/i;->c(Ljava/lang/Exception;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string p2, "token"

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    iget-object p1, p3, Lx6/f;->g:Lv6/i;

    .line 130
    .line 131
    new-instance p2, Lx6/b;

    .line 132
    .line 133
    const/16 p3, -0x64

    .line 134
    .line 135
    invoke-direct {p2, p3, v1}, Lx6/b;-><init>(ILjava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lv6/i;->c(Ljava/lang/Exception;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v0, 0x21

    .line 145
    .line 146
    if-lt p4, v0, :cond_5

    .line 147
    .line 148
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/b;->q(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/app/PendingIntent;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    const-string p4, "dialog.intent"

    .line 156
    .line 157
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/app/PendingIntent;

    .line 162
    .line 163
    :goto_1
    iget-object p1, p3, Lx6/f;->g:Lv6/i;

    .line 164
    .line 165
    iget-object p3, p3, Lx6/f;->f:Lz6/m;

    .line 166
    .line 167
    if-eqz p3, :cond_6

    .line 168
    .line 169
    new-instance p3, Lx6/i;

    .line 170
    .line 171
    invoke-direct {p3, p2}, Lx6/i;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lv6/i;->a:Lv6/r;

    .line 175
    .line 176
    invoke-virtual {p1, p3}, Lv6/r;->p(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 181
    .line 182
    const-string p2, "Null logger"

    .line 183
    .line 184
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw p1

    .line 191
    :cond_7
    new-instance p1, Landroid/os/BadParcelableException;

    .line 192
    .line 193
    const-string p3, "Parcel data not fully consumed, unread size: "

    .line 194
    .line 195
    invoke-static {p3, p2}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_8
    move v2, v0

    .line 204
    :goto_2
    return v2

    .line 205
    :pswitch_2
    if-le p1, v1, :cond_9

    .line 206
    .line 207
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 208
    .line 209
    .line 210
    move-result p4

    .line 211
    if-eqz p4, :cond_a

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Li6/a;->y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    :goto_3
    return v2

    .line 226
    :pswitch_3
    if-le p1, v1, :cond_b

    .line 227
    .line 228
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 229
    .line 230
    .line 231
    move-result p4

    .line 232
    if-eqz p4, :cond_c

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Li6/a;->x(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    :goto_4
    return v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public abstract x(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
