.class public final Ls8/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ls8/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq8/f;

.field public c:Z

.field public d:Z

.field public final e:Lo6/lg;

.field public f:Lo6/pg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq8/f;Lo6/lg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls8/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ls8/b;->b:Lq8/f;

    .line 7
    .line 8
    iput-object p3, p0, Ls8/b;->e:Lo6/lg;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Lq8/f;)Lo6/xg;
    .locals 8

    .line 1
    new-instance v0, Lo6/xg;

    .line 2
    .line 3
    invoke-interface {p0}, Lq8/f;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Lq8/f;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Lq8/f;->d()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    const/16 v3, 0x9

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const/16 v3, 0x8

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const/4 v3, 0x7

    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const/4 v3, 0x6

    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const/4 v3, 0x5

    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :pswitch_6
    const/4 v3, 0x3

    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const/4 v3, 0x2

    .line 37
    :goto_0
    add-int/lit8 v5, v3, -0x1

    .line 38
    .line 39
    invoke-interface {p0}, Lq8/f;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct/range {v0 .. v7}, Lo6/xg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final a(Lo8/a;)Lq8/d;
    .locals 12

    .line 1
    iget-object v0, p0, Ls8/b;->f:Lo6/pg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls8/b;->zzb()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ls8/b;->f:Lo6/pg;

    .line 9
    .line 10
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Ls8/b;->c:Z

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f0;->x()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/f0;->B(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, p0, Ls8/b;->c:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    iget-object v0, p0, Ls8/b;->b:Lq8/f;

    .line 32
    .line 33
    invoke-interface {v0}, Lq8/f;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Le8/a;

    .line 38
    .line 39
    const-string v3, "Failed to init text recognizer "

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v0, v2, p1}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    :goto_0
    iget v1, p1, Lo8/a;->d:I

    .line 50
    .line 51
    iget v4, p1, Lo8/a;->b:I

    .line 52
    .line 53
    iget v5, p1, Lo8/a;->c:I

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    iget v8, p1, Lo8/a;->d:I

    .line 60
    .line 61
    const/4 v9, -0x1

    .line 62
    const/4 v10, 0x3

    .line 63
    const/4 v11, 0x0

    .line 64
    if-eq v8, v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x11

    .line 67
    .line 68
    if-eq v8, v9, :cond_3

    .line 69
    .line 70
    const/16 v9, 0x23

    .line 71
    .line 72
    if-eq v8, v9, :cond_2

    .line 73
    .line 74
    const v0, 0x32315659

    .line 75
    .line 76
    .line 77
    if-eq v8, v0, :cond_3

    .line 78
    .line 79
    new-instance v0, Le8/a;

    .line 80
    .line 81
    iget p1, p1, Lo8/a;->d:I

    .line 82
    .line 83
    const-string v1, "Unsupported image format: "

    .line 84
    .line 85
    invoke-static {v1, p1}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p1, v10}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    new-instance p1, Lf6/b;

    .line 94
    .line 95
    invoke-direct {p1, v11}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v11}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw v11

    .line 103
    :cond_4
    iget-object p1, p1, Lo8/a;->a:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lf6/b;

    .line 109
    .line 110
    invoke-direct {v8, p1}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v8

    .line 114
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f0;->x()Landroid/os/Parcel;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget v9, Lo6/t;->a:I

    .line 119
    .line 120
    invoke-virtual {v8, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    const/16 p1, 0x4f45

    .line 127
    .line 128
    invoke-static {v8, p1}, Lo6/cb;->g(Landroid/os/Parcel;I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/4 v9, 0x4

    .line 133
    invoke-static {v8, v3, v9}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-static {v8, v1, v9}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v10, v9}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v9, v9}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v8, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    const/16 v3, 0x8

    .line 161
    .line 162
    invoke-static {v8, v1, v3}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, p1}, Lo6/cb;->h(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8, v10}, Lcom/google/android/gms/internal/measurement/f0;->z(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Lo6/wg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v11, v0

    .line 189
    check-cast v11, Landroid/os/Parcelable;

    .line 190
    .line 191
    :goto_2
    check-cast v11, Lo6/wg;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lq8/d;

    .line 197
    .line 198
    invoke-direct {p1, v11}, Lq8/d;-><init>(Lo6/wg;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :catch_1
    move-exception p1

    .line 203
    iget-object v0, p0, Ls8/b;->b:Lq8/f;

    .line 204
    .line 205
    invoke-interface {v0}, Lq8/f;->b()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Le8/a;

    .line 210
    .line 211
    const-string v3, "Failed to run text recognizer "

    .line 212
    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v1, v0, v2, p1}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw v1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls8/b;->f:Lo6/pg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f0;->x()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f0;->B(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object v1, p0, Ls8/b;->b:Lq8/f;

    .line 16
    .line 17
    invoke-interface {v1}, Lq8/f;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "Failed to release text recognizer "

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "DecoupledTextDelegate"

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Ls8/b;->f:Lo6/pg;

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Ls8/b;->c:Z

    .line 37
    .line 38
    return-void
.end method

.method public final zzb()V
    .locals 10

    .line 1
    iget-object v0, p0, Ls8/b;->e:Lo6/lg;

    .line 2
    .line 3
    iget-object v1, p0, Ls8/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ls8/b;->b:Lq8/f;

    .line 6
    .line 7
    iget-object v3, p0, Ls8/b;->f:Lo6/pg;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v3, 0xd

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    :try_start_0
    invoke-interface {v2}, Lq8/f;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v5
    :try_end_0
    .catch Lg6/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string v8, "com.google.mlkit.vision.text.aidls.ITextRecognizerCreator"

    .line 22
    .line 23
    const-string v9, "DecoupledTextDelegate"

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    :try_start_1
    const-string v5, "Start loading thick OCR module."

    .line 28
    .line 29
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    sget-object v5, Lg6/e;->c:Lcf/m;

    .line 33
    .line 34
    invoke-interface {v2}, Lq8/f;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-static {v1, v5, v9}, Lg6/e;->c(Landroid/content/Context;Lcf/m;Ljava/lang/String;)Lg6/e;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v9, "com.google.mlkit.vision.text.bundled.common.BundledTextRecognizerCreator"

    .line 43
    .line 44
    invoke-virtual {v5, v9}, Lg6/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget v9, Lo6/rg;->f:I

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v5, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    instance-of v9, v7, Lo6/sg;

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    check-cast v7, Lo6/sg;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v7, Lo6/qg;

    .line 65
    .line 66
    invoke-direct {v7, v5, v8, v6}, Lcom/google/android/gms/internal/measurement/f0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance v5, Lf6/b;

    .line 70
    .line 71
    invoke-direct {v5, v1}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ls8/b;->b(Lq8/f;)Lo6/xg;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v7, Lo6/qg;

    .line 79
    .line 80
    invoke-virtual {v7, v5, v6}, Lo6/qg;->D(Lf6/b;Lo6/xg;)Lo6/pg;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v1

    .line 86
    goto :goto_3

    .line 87
    :catch_1
    move-exception v5

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    const-string v5, "Start loading thin OCR module."

    .line 91
    .line 92
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    sget-object v5, Lg6/e;->b:Lcf/m;

    .line 96
    .line 97
    invoke-interface {v2}, Lq8/f;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v1, v5, v9}, Lg6/e;->c(Landroid/content/Context;Lcf/m;Ljava/lang/String;)Lg6/e;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v9, "com.google.android.gms.vision.text.mlkit.TextRecognizerCreator"

    .line 106
    .line 107
    invoke-virtual {v5, v9}, Lg6/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget v9, Lo6/rg;->f:I

    .line 112
    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-interface {v5, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    instance-of v9, v7, Lo6/sg;

    .line 121
    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    check-cast v7, Lo6/sg;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance v7, Lo6/qg;

    .line 128
    .line 129
    invoke-direct {v7, v5, v8, v6}, Lcom/google/android/gms/internal/measurement/f0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {v2}, Lq8/f;->d()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-ne v5, v4, :cond_6

    .line 137
    .line 138
    new-instance v5, Lf6/b;

    .line 139
    .line 140
    invoke-direct {v5, v1}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v7, Lo6/qg;

    .line 144
    .line 145
    invoke-virtual {v7, v5}, Lo6/qg;->C(Lf6/b;)Lo6/pg;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    new-instance v5, Lf6/b;

    .line 151
    .line 152
    invoke-direct {v5, v1}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Ls8/b;->b(Lq8/f;)Lo6/xg;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v7, Lo6/qg;

    .line 160
    .line 161
    invoke-virtual {v7, v5, v6}, Lo6/qg;->D(Lf6/b;Lo6/xg;)Lo6/pg;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :goto_2
    iput-object v5, p0, Ls8/b;->f:Lo6/pg;

    .line 166
    .line 167
    invoke-interface {v2}, Lq8/f;->g()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    sget-object v6, Lo6/tb;->q:Lo6/tb;

    .line 172
    .line 173
    new-instance v7, Lnd/z;

    .line 174
    .line 175
    invoke-direct {v7, v5, v6}, Lnd/z;-><init>(ZLo6/tb;)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lo6/ub;->y:Lo6/ub;

    .line 179
    .line 180
    invoke-virtual {v0, v7, v5}, Lo6/lg;->b(Lo6/kg;Lo6/ub;)V
    :try_end_1
    .catch Lg6/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_3
    invoke-interface {v2}, Lq8/f;->g()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    new-instance v5, Lnd/z;

    .line 189
    .line 190
    sget-object v6, Lo6/tb;->t:Lo6/tb;

    .line 191
    .line 192
    invoke-direct {v5, v4, v6}, Lnd/z;-><init>(ZLo6/tb;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lo6/ub;->y:Lo6/ub;

    .line 196
    .line 197
    invoke-virtual {v0, v5, v4}, Lo6/lg;->b(Lo6/kg;Lo6/ub;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Lq8/f;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Le8/a;

    .line 205
    .line 206
    const-string v4, "Failed to create text recognizer "

    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v2, v0, v3, v1}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :goto_4
    invoke-interface {v2}, Lq8/f;->g()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    new-instance v7, Lnd/z;

    .line 221
    .line 222
    sget-object v8, Lo6/tb;->s:Lo6/tb;

    .line 223
    .line 224
    invoke-direct {v7, v6, v8}, Lnd/z;-><init>(ZLo6/tb;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lo6/ub;->y:Lo6/ub;

    .line 228
    .line 229
    invoke-virtual {v0, v7, v6}, Lo6/lg;->b(Lo6/kg;Lo6/ub;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Lq8/f;->g()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_8

    .line 237
    .line 238
    iget-boolean v0, p0, Ls8/b;->d:Z

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    invoke-static {v2}, Ls8/c;->d(Lq8/f;)[Lu5/d;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v1, v0}, Li8/n;->b(Landroid/content/Context;[Lu5/d;)V

    .line 248
    .line 249
    .line 250
    iput-boolean v4, p0, Ls8/b;->d:Z

    .line 251
    .line 252
    :goto_5
    new-instance v0, Le8/a;

    .line 253
    .line 254
    const-string v1, "Waiting for the text optional module to be downloaded. Please wait."

    .line 255
    .line 256
    const/16 v2, 0xe

    .line 257
    .line 258
    invoke-direct {v0, v1, v2}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_8
    new-instance v0, Le8/a;

    .line 263
    .line 264
    invoke-interface {v2}, Lq8/f;->b()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v4, "Failed to load text module "

    .line 273
    .line 274
    const-string v6, ". "

    .line 275
    .line 276
    invoke-static {v4, v1, v6, v2}, Li4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1, v3, v5}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw v0
.end method
