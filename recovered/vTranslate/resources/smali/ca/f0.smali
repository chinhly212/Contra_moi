.class public final Lca/f0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfa/s2;

.field public final c:Landroid/app/DownloadManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfa/s2;)V
    .locals 1

    .line 1
    const-string v0, "dataStoreManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lca/f0;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lca/f0;->b:Lfa/s2;

    .line 12
    .line 13
    const-string p2, "download"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "null cannot be cast to non-null type android.app.DownloadManager"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroid/app/DownloadManager;

    .line 25
    .line 26
    iput-object p1, p0, Lca/f0;->c:Landroid/app/DownloadManager;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lyb/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lca/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lca/e0;

    .line 7
    .line 8
    iget v1, v0, Lca/e0;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lca/e0;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/e0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lca/e0;-><init>(Lca/f0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lca/e0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/e0;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide v0, v0, Lca/e0;->q:J

    .line 40
    .line 41
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object v2, v0, Lca/e0;->p:Lca/f0;

    .line 55
    .line 56
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lca/f0;->b:Lfa/s2;

    .line 64
    .line 65
    iget-object p1, p1, Lfa/s2;->d0:Lfa/r0;

    .line 66
    .line 67
    iput-object p0, v0, Lca/e0;->p:Lca/f0;

    .line 68
    .line 69
    iput v4, v0, Lca/e0;->t:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    move-object v2, p0

    .line 80
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    const-wide/16 v7, -0x1

    .line 87
    .line 88
    cmp-long p1, v5, v7

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    new-instance p1, Landroid/app/DownloadManager$Query;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 95
    .line 96
    .line 97
    new-array v7, v4, [J

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    aput-wide v5, v7, v8

    .line 101
    .line 102
    invoke-virtual {p1, v7}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v7, v2, Lca/f0;->c:Landroid/app/DownloadManager;

    .line 107
    .line 108
    invoke-virtual {v7, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    const-string v7, "status"

    .line 121
    .line 122
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const/4 v8, -0x1

    .line 127
    if-eq v7, v8, :cond_6

    .line 128
    .line 129
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eq v7, v4, :cond_5

    .line 134
    .line 135
    if-eq v7, v3, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p1, v2, Lca/f0;->a:Landroid/content/Context;

    .line 156
    .line 157
    new-instance v5, Ljava/io/File;

    .line 158
    .line 159
    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v7, "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm"

    .line 166
    .line 167
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 177
    .line 178
    .line 179
    :cond_8
    new-instance v5, Landroid/app/DownloadManager$Request;

    .line 180
    .line 181
    const-string v6, "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm"

    .line 182
    .line 183
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-direct {v5, v6}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 188
    .line 189
    .line 190
    const-string v6, "application/octet-stream"

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v6, 0x3

    .line 197
    invoke-virtual {v5, v6}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5, v4}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v5, "T\u1ea3i L\u00f5i AI Offline (Gemma 4B)"

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v5, "Vui l\u00f2ng kh\u00f4ng t\u1eaft m\u1ea1ng. Qu\u00e1 tr\u00ecnh n\u00e0y c\u00f3 th\u1ec3 m\u1ea5t v\u00e0i ph\u00fat (~3.61GB)."

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4, p1, v5, v7}, Landroid/app/DownloadManager$Request;->setDestinationInExternalFilesDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v4, v2, Lca/f0;->c:Landroid/app/DownloadManager;

    .line 224
    .line 225
    invoke-virtual {v4, p1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    iget-object p1, v2, Lca/f0;->b:Lfa/s2;

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    iput-object v2, v0, Lca/e0;->p:Lca/f0;

    .line 233
    .line 234
    iput-wide v4, v0, Lca/e0;->q:J

    .line 235
    .line 236
    iput v3, v0, Lca/e0;->t:I

    .line 237
    .line 238
    invoke-virtual {p1, v4, v5, v0}, Lfa/s2;->o(JLyb/c;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_9

    .line 243
    .line 244
    :goto_3
    return-object v1

    .line 245
    :cond_9
    move-wide v0, v4

    .line 246
    :goto_4
    new-instance p1, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 249
    .line 250
    .line 251
    return-object p1
.end method

.method public final b()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lca/f0;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/32 v2, 0x3e800000

    .line 27
    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method
