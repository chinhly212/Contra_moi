.class public abstract Lc9/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v4, "/system/fonts/DroidSansJapanese.ttf"

    .line 2
    .line 3
    const-string v5, "/system/fonts/DroidSansFallback.ttf"

    .line 4
    .line 5
    const-string v0, "/system/fonts/NotoSansJP-Regular.otf"

    .line 6
    .line 7
    const-string v1, "/system/fonts/NotoSansJP-Regular.ttf"

    .line 8
    .line 9
    const-string v2, "/system/fonts/NotoSansCJK-Regular.ttc"

    .line 10
    .line 11
    const-string v3, "/system/fonts/NotoSansCJK.ttc"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lc9/a;->a:Ljava/util/List;

    .line 22
    .line 23
    const-string v9, "/system/fonts/NotoSansTC-Regular.otf"

    .line 24
    .line 25
    const-string v10, "/system/fonts/DroidSansFallback.ttf"

    .line 26
    .line 27
    const-string v1, "/system/fonts/NotoSansSC-Regular.otf"

    .line 28
    .line 29
    const-string v2, "/system/fonts/NotoSansSC-Regular.ttf"

    .line 30
    .line 31
    const-string v3, "/system/fonts/NotoSansCJK-Regular.ttc"

    .line 32
    .line 33
    const-string v4, "/system/fonts/NotoSansCJK.ttc"

    .line 34
    .line 35
    const-string v5, "/system/fonts/MiSans-Regular.ttf"

    .line 36
    .line 37
    const-string v6, "/system/fonts/MiSans-Normal.ttf"

    .line 38
    .line 39
    const-string v7, "/system/fonts/HarmonyOS_Sans_SC.ttf"

    .line 40
    .line 41
    const-string v8, "/system/fonts/SECHan-Regular.ttf"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lc9/a;->b:Ljava/util/List;

    .line 52
    .line 53
    const-string v8, "/system/fonts/SECHan-Regular.ttf"

    .line 54
    .line 55
    const-string v9, "/system/fonts/DroidSansFallback.ttf"

    .line 56
    .line 57
    const-string v1, "/system/fonts/NotoSansCJK-Regular.ttc"

    .line 58
    .line 59
    const-string v2, "/system/fonts/NotoSansCJK.ttc"

    .line 60
    .line 61
    const-string v3, "/system/fonts/NotoSansJP-Regular.otf"

    .line 62
    .line 63
    const-string v4, "/system/fonts/NotoSansSC-Regular.otf"

    .line 64
    .line 65
    const-string v5, "/system/fonts/NotoSansTC-Regular.otf"

    .line 66
    .line 67
    const-string v6, "/system/fonts/MiSans-Regular.ttf"

    .line 68
    .line 69
    const-string v7, "/system/fonts/HarmonyOS_Sans_SC.ttf"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lc9/a;->c:Ljava/util/List;

    .line 80
    .line 81
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "</font>"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    const-string v3, "/system/etc/fonts.xml"

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    sget-object v3, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    const-string v4, "charset"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ldc/k;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v5, v4, v6}, Ldc/k;-><init>(Ljava/util/ArrayList;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/io/BufferedReader;

    .line 44
    .line 45
    new-instance v7, Ljava/io/InputStreamReader;

    .line 46
    .line 47
    new-instance v8, Ljava/io/FileInputStream;

    .line 48
    .line 49
    invoke-direct {v8, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v8, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v5}, Ln6/s7;->b(Ljava/io/BufferedReader;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_0
    move v4, v3

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "<family"

    .line 88
    .line 89
    invoke-static {v5, v6, v3}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v7, "lang=\""

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v7, "\""

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v7, 0x1

    .line 118
    invoke-static {v5, v6, v7}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    move v4, v7

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception p0

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    if-eqz v4, :cond_1

    .line 129
    .line 130
    const-string v6, "</family>"

    .line 131
    .line 132
    invoke-static {v5, v6, v3}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const-string v6, "<font"

    .line 140
    .line 141
    invoke-static {v5, v6, v3}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_1

    .line 146
    .line 147
    invoke-static {v5, v0, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_1

    .line 152
    .line 153
    const-string v6, ">"

    .line 154
    .line 155
    invoke-static {v5, v6}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5, v0}, Lcf/q;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v6, Ljava/io/File;

    .line 172
    .line 173
    const-string v7, "/system/fonts"

    .line 174
    .line 175
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_1

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_1

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    return-object p0

    .line 195
    :cond_4
    :goto_2
    return-object v1

    .line 196
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string v0, "Kh\u00f4ng th\u1ec3 \u0111\u1ecdc /system/etc/fonts.xml: "

    .line 201
    .line 202
    const-string v2, "CjkFontResolver"

    .line 203
    .line 204
    invoke-static {v0, p0, v2}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, " "

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "text"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_21

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    :goto_1
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    new-instance p1, Ljava/io/File;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    :goto_2
    new-instance p0, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, p0

    .line 128
    :goto_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const-string v1, "getAbsolutePath(...)"

    .line 133
    .line 134
    if-eqz p0, :cond_c

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_4

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_4
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v2, Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    move v4, v0

    .line 166
    :goto_4
    if-ge v4, v3, :cond_7

    .line 167
    .line 168
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v5}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 177
    .line 178
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_5

    .line 183
    .line 184
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    .line 185
    .line 186
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_5

    .line 191
    .line 192
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 193
    .line 194
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_5

    .line 199
    .line 200
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 201
    .line 202
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_5

    .line 207
    .line 208
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 209
    .line 210
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_6

    .line 215
    .line 216
    :cond_5
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 217
    .line 218
    .line 219
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Lcf/q;->l0(Ljava/lang/String;)Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Ljava/lang/Iterable;

    .line 231
    .line 232
    const/16 v3, 0x32

    .line 233
    .line 234
    invoke-static {p0, v3}, Ltb/n;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_8

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    check-cast p0, Ljava/lang/Iterable;

    .line 246
    .line 247
    instance-of v3, p0, Ljava/util/Collection;

    .line 248
    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    move-object v3, p0

    .line 252
    check-cast v3, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_9

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/Character;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    if-nez v3, :cond_a

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :catch_0
    :cond_c
    :goto_6
    move p0, v0

    .line 301
    :goto_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const/4 v3, 0x0

    .line 306
    if-ge p0, v2, :cond_13

    .line 307
    .line 308
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v4, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 317
    .line 318
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_e

    .line 323
    .line 324
    sget-object v4, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 325
    .line 326
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_d

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_d
    add-int/lit8 p0, p0, 0x1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_e
    :goto_8
    sget-object p0, Lc9/a;->d:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz p0, :cond_f

    .line 339
    .line 340
    new-instance p2, Ljava/io/File;

    .line 341
    .line 342
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_f

    .line 350
    .line 351
    :goto_9
    move-object v3, p0

    .line 352
    goto :goto_a

    .line 353
    :cond_f
    const-string p0, "ja"

    .line 354
    .line 355
    invoke-static {p0}, Lc9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-eqz p0, :cond_10

    .line 360
    .line 361
    sput-object p0, Lc9/a;->d:Ljava/lang/String;

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_10
    sget-object p0, Lc9/a;->a:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-eqz p2, :cond_12

    .line 375
    .line 376
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    check-cast p2, Ljava/lang/String;

    .line 381
    .line 382
    new-instance v0, Ljava/io/File;

    .line 383
    .line 384
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_11

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_11

    .line 398
    .line 399
    sput-object p2, Lc9/a;->d:Ljava/lang/String;

    .line 400
    .line 401
    move-object v3, p2

    .line 402
    :cond_12
    :goto_a
    if-nez v3, :cond_1f

    .line 403
    .line 404
    invoke-static {}, Lc9/a;->c()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    goto/16 :goto_f

    .line 409
    .line 410
    :cond_13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    move v2, v0

    .line 415
    move v4, v2

    .line 416
    :goto_b
    if-ge v2, p0, :cond_17

    .line 417
    .line 418
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-static {v5}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    sget-object v6, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 427
    .line 428
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-nez v6, :cond_18

    .line 433
    .line 434
    sget-object v6, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 435
    .line 436
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-nez v6, :cond_18

    .line 441
    .line 442
    sget-object v6, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    .line 443
    .line 444
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_14

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_14
    sget-object v6, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 452
    .line 453
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-nez v6, :cond_15

    .line 458
    .line 459
    sget-object v6, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    .line 460
    .line 461
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-nez v6, :cond_15

    .line 466
    .line 467
    sget-object v6, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 468
    .line 469
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_16

    .line 474
    .line 475
    :cond_15
    const/4 v4, 0x1

    .line 476
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_17
    move v0, v4

    .line 480
    :cond_18
    :goto_c
    if-eqz v0, :cond_1e

    .line 481
    .line 482
    sget-object p0, Lc9/a;->e:Ljava/lang/String;

    .line 483
    .line 484
    if-eqz p0, :cond_19

    .line 485
    .line 486
    new-instance p2, Ljava/io/File;

    .line 487
    .line 488
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    if-eqz p2, :cond_19

    .line 496
    .line 497
    :goto_d
    move-object v3, p0

    .line 498
    goto :goto_e

    .line 499
    :cond_19
    const-string p0, "zh-Hans"

    .line 500
    .line 501
    invoke-static {p0}, Lc9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    if-eqz p0, :cond_1a

    .line 506
    .line 507
    sput-object p0, Lc9/a;->e:Ljava/lang/String;

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_1a
    const-string p0, "zh"

    .line 511
    .line 512
    invoke-static {p0}, Lc9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    if-eqz p0, :cond_1b

    .line 517
    .line 518
    sput-object p0, Lc9/a;->e:Ljava/lang/String;

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_1b
    sget-object p0, Lc9/a;->b:Ljava/util/List;

    .line 522
    .line 523
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    :cond_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    if-eqz p2, :cond_1d

    .line 532
    .line 533
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    check-cast p2, Ljava/lang/String;

    .line 538
    .line 539
    new-instance v0, Ljava/io/File;

    .line 540
    .line 541
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_1c

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_1c

    .line 555
    .line 556
    sput-object p2, Lc9/a;->e:Ljava/lang/String;

    .line 557
    .line 558
    move-object v3, p2

    .line 559
    :cond_1d
    :goto_e
    if-nez v3, :cond_1f

    .line 560
    .line 561
    invoke-static {}, Lc9/a;->c()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    goto :goto_f

    .line 566
    :cond_1e
    invoke-static {}, Lc9/a;->c()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    :cond_1f
    :goto_f
    if-eqz v3, :cond_20

    .line 571
    .line 572
    new-instance p0, Ljava/io/File;

    .line 573
    .line 574
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    if-eqz p0, :cond_20

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    const-string p1, " thay cho "

    .line 588
    .line 589
    const-string p2, " \u0111\u1ec3 tr\u00e1nh l\u1ed7i m\u1ea5t ch\u1eef."

    .line 590
    .line 591
    const-string v0, "\u26a1 [CJK Auto-Fallback] \u0110\u00e3 ch\u1ecdn font h\u1ec7 th\u1ed1ng "

    .line 592
    .line 593
    invoke-static {v0, v3, p1, p0, p2}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    const-string p1, "CjkFontResolver"

    .line 598
    .line 599
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    return-object v3

    .line 603
    :cond_20
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-object p0

    .line 611
    :cond_21
    if-eqz p0, :cond_23

    .line 612
    .line 613
    invoke-static {p0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result p2

    .line 617
    if-eqz p2, :cond_22

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_22
    new-instance p2, Ljava/io/File;

    .line 621
    .line 622
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 626
    .line 627
    .line 628
    move-result p2

    .line 629
    if-eqz p2, :cond_23

    .line 630
    .line 631
    return-object p0

    .line 632
    :cond_23
    :goto_10
    return-object p1
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lc9/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lc9/a;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sput-object v1, Lc9/a;->f:Ljava/lang/String;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    return-object v0
.end method
