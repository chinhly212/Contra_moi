.class public final Lj8/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final e:Lx5/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li8/m;

.field public final c:Ln8/g;

.field public final d:Lj8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/i;

    .line 2
    .line 3
    const-string v1, "RemoteModelFileManager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx5/i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj8/c;->e:Lx5/i;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Li8/i;Lm8/b;Lj8/b;Ln8/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lh8/c;->b:Li8/m;

    .line 5
    .line 6
    iput-object v0, p0, Lj8/c;->b:Li8/m;

    .line 7
    .line 8
    sget-object v1, Li8/m;->q:Li8/m;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p2, p2, Lm8/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Ln8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Lm8/b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    iput-object p2, p0, Lj8/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p2, Li8/o;->b:Lcom/google/firebase/components/Component;

    .line 26
    .line 27
    const-class p2, Li8/o;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Li8/o;

    .line 34
    .line 35
    iput-object p3, p0, Lj8/c;->d:Lj8/b;

    .line 36
    .line 37
    iput-object p4, p0, Lj8/c;->c:Ln8/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Lh8/c;)Ljava/io/File;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj8/c;->d:Lj8/b;

    .line 3
    .line 4
    iget-object v1, p0, Lj8/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lj8/c;->b:Li8/m;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lj8/b;->c(Ljava/lang/String;Li8/m;Z)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "to_be_validated_model.tmp"

    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_2
    new-instance p1, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x1000

    .line 31
    .line 32
    :try_start_3
    new-array v0, v0, [B

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, -0x1

    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p2, v0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    .line 59
    .line 60
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    .line 62
    .line 63
    :try_start_6
    invoke-static {v2, p2}, Lg8/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lj8/c;->c:Ln8/g;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ln8/g;->a(Ljava/io/File;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 75
    monitor-exit p0

    .line 76
    return-object p1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    if-nez p1, :cond_2

    .line 82
    .line 83
    :try_start_7
    const-string p1, "Hash does not match with expected: "

    .line 84
    .line 85
    sget-object v0, Lj8/c;->e:Lx5/i;

    .line 86
    .line 87
    const-string v1, "RemoteModelFileManager"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, v1, p1}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v8, p0, Lj8/c;->b:Li8/m;

    .line 97
    .line 98
    const-string p1, "common"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/zzss;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zzsh;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/zzsk;->zzg()Lcom/google/android/gms/internal/mlkit_common/zzry;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v6, Lcom/google/android/gms/internal/mlkit_common/zzmu;->zzA:Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 109
    .line 110
    sget-object v9, Lcom/google/android/gms/internal/mlkit_common/zzna;->zzh:Lcom/google/android/gms/internal/mlkit_common/zzna;

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    move-object v5, p3

    .line 114
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/mlkit_common/zzsh;->zzf(Lcom/google/android/gms/internal/mlkit_common/zzry;Lh8/c;Lcom/google/android/gms/internal/mlkit_common/zzmu;ZLi8/m;Lcom/google/android/gms/internal/mlkit_common/zzna;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Le8/a;

    .line 118
    .line 119
    const-string p2, "Hash does not match with expected"

    .line 120
    .line 121
    const/16 p3, 0x66

    .line 122
    .line 123
    invoke-direct {p1, p2, p3}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance p1, Le8/a;

    .line 128
    .line 129
    const-string p2, "Model is not compatible with TFLite run time"

    .line 130
    .line 131
    const/16 p3, 0x64

    .line 132
    .line 133
    invoke-direct {p1, p2, p3}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_3

    .line 141
    .line 142
    sget-object p2, Lj8/c;->e:Lx5/i;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    const-string v0, "Failed to delete the temp file: "

    .line 153
    .line 154
    const-string v1, "RemoteModelFileManager"

    .line 155
    .line 156
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p2, v1, p3}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 164
    :catch_0
    move-exception v0

    .line 165
    move-object p1, v0

    .line 166
    goto :goto_6

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    goto :goto_4

    .line 170
    :goto_2
    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catchall_3
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    :try_start_9
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 180
    :goto_4
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catchall_4
    move-exception v0

    .line 185
    move-object p2, v0

    .line 186
    :try_start_b
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 190
    :goto_6
    :try_start_c
    const-string p2, "Failed to copy downloaded model file to private folder: "

    .line 191
    .line 192
    sget-object p3, Lj8/c;->e:Lx5/i;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string p2, "RemoteModelFileManager"

    .line 203
    .line 204
    invoke-virtual {p3, p2, p1}, Lx5/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 205
    .line 206
    .line 207
    monitor-exit p0

    .line 208
    const/4 p1, 0x0

    .line 209
    return-object p1

    .line 210
    :goto_7
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 211
    throw p1
.end method
