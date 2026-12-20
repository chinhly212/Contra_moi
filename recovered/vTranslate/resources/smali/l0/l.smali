.class public final Ll0/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll0/l;->a:Ljava/util/LinkedHashMap;

    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll0/l;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const-string v0, "\t"

    const-string v1, "open(...)"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Ll0/l;->a:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Ll0/l;->b:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x2000

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const-string v7, "kokoro/cmudict_ipa.dict"

    invoke-virtual {v6, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcf/a;->a:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v8, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    new-instance v7, Lbf/r;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v8}, Lbf/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Lbf/m;->d(Lbf/k;)Lbf/k;

    move-result-object v7

    .line 6
    new-instance v8, Lj9/l;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lj9/l;-><init>(I)V

    .line 7
    new-instance v9, Lbf/g;

    invoke-direct {v9, v7, v2, v8}, Lbf/g;-><init>(Lbf/k;ZLkotlin/jvm/functions/Function1;)V

    .line 8
    new-instance v7, Lbf/f;

    invoke-direct {v7, v9}, Lbf/f;-><init>(Lbf/g;)V

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {v7}, Lbf/f;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lbf/f;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v4}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    .line 11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v4, :cond_0

    .line 12
    iget-object v9, p0, Ll0/l;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toUpperCase(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v7

    goto :goto_1

    .line 13
    :cond_1
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 14
    :goto_1
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v8

    :try_start_4
    invoke-static {v6, v7}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 15
    :catch_0
    :goto_2
    :try_start_5
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v6, "kokoro/vi_dictionary.txt"

    invoke-virtual {p1, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcf/a;->a:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 16
    :try_start_6
    new-instance v1, Lbf/r;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v5}, Lbf/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lbf/m;->d(Lbf/k;)Lbf/k;

    move-result-object v1

    .line 17
    check-cast v1, Lbf/a;

    invoke-virtual {v1}, Lbf/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_2

    .line 20
    iget-object v6, p0, Ll0/l;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    .line 21
    :cond_3
    :try_start_7
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_5

    .line 22
    :goto_4
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-static {p1, v0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    :goto_5
    return-void
.end method

.method public static a(Ll0/l;Ljava/lang/String;)Ljava/lang/String;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcf/q;->P(Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v6, Lj9/l;

    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-direct {v6, v1}, Lj9/l;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v7, 0x1e

    .line 34
    .line 35
    const-string v3, "\n"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "[\u2018\u2019]"

    .line 44
    .line 45
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "compile(...)"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "input"

    .line 55
    .line 56
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "\'"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "\""

    .line 70
    .line 71
    const-string v5, "replaceAll(...)"

    .line 72
    .line 73
    const-string v6, "[\u201c\u201d\u00ab\u00bb]"

    .line 74
    .line 75
    invoke-static {v1, v5, v6, v3, v1}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcf/o;

    .line 87
    .line 88
    const-string v6, "[\u3001\u3002\uff01\uff1f\uff1a\uff1b\uff3f]"

    .line 89
    .line 90
    invoke-direct {v2, v6}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lj9/l;

    .line 94
    .line 95
    const/16 v7, 0xf

    .line 96
    .line 97
    invoke-direct {v6, v7}, Lj9/l;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1, v6}, Lcf/o;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "\\bDr\\.(?=\\s[A-Z])"

    .line 105
    .line 106
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "Doctor"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "Mister"

    .line 127
    .line 128
    const-string v6, "\\bMr\\.(?=\\s[A-Z])"

    .line 129
    .line 130
    invoke-static {v1, v5, v6, v3, v1}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "Miss"

    .line 139
    .line 140
    const-string v6, "\\bMs\\.(?=\\s[A-Z])"

    .line 141
    .line 142
    invoke-static {v1, v5, v6, v3, v1}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "Mrs"

    .line 151
    .line 152
    const-string v6, "\\bMrs\\.(?=\\s[A-Z])"

    .line 153
    .line 154
    invoke-static {v1, v5, v6, v3, v1}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "etc"

    .line 163
    .line 164
    const-string v6, "\\betc\\.(?!\\s[A-Z])"

    .line 165
    .line 166
    invoke-static {v1, v5, v6, v3, v1}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "(?<=\\d),(?=\\d)"

    .line 175
    .line 176
    invoke-static {v1, v5, v2, v3, v1}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, ""

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v6, " to "

    .line 187
    .line 188
    const-string v7, "(?<=\\d)-(?=\\d)"

    .line 189
    .line 190
    invoke-static {v1, v5, v7, v3, v1}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lcf/o;

    .line 202
    .line 203
    const-string v7, "\\d+"

    .line 204
    .line 205
    invoke-direct {v6, v7}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v7, Lj9/l;

    .line 209
    .line 210
    invoke-direct {v7, v0}, Lj9/l;-><init>(Ll0/l;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v1, v7}, Lcf/o;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v6, "(?<=\\W)|(?=\\W)"

    .line 226
    .line 227
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-static {v7}, Lcf/q;->X(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_0

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_1

    .line 260
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 261
    .line 262
    const/16 v9, 0xa

    .line 263
    .line 264
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    move v9, v7

    .line 268
    :goto_0
    invoke-static {v6, v1, v9, v8}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-nez v10, :cond_11

    .line 277
    .line 278
    invoke-static {v1, v9, v8}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    move-object v1, v8

    .line 282
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 283
    .line 284
    new-instance v6, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_2

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move-object v9, v8

    .line 304
    check-cast v9, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-nez v9, :cond_1

    .line 311
    .line 312
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move v9, v7

    .line 326
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    const-string v11, "toString(...)"

    .line 331
    .line 332
    const-string v12, "[\\s\\p{Punct}]+"

    .line 333
    .line 334
    if-eqz v10, :cond_d

    .line 335
    .line 336
    add-int/lit8 v10, v9, 0x1

    .line 337
    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-static {v14, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v13, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-eqz v14, :cond_3

    .line 363
    .line 364
    move-object/from16 v16, v2

    .line 365
    .line 366
    move-object/from16 v17, v5

    .line 367
    .line 368
    move-object v0, v13

    .line 369
    goto/16 :goto_8

    .line 370
    .line 371
    :cond_3
    const-string v14, "[^\\p{L}\']"

    .line 372
    .line 373
    invoke-static {v14, v3, v13, v2, v5}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-static {v14}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-eqz v15, :cond_4

    .line 382
    .line 383
    move-object/from16 v16, v2

    .line 384
    .line 385
    move-object/from16 v17, v5

    .line 386
    .line 387
    move-object v14, v13

    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_4
    const-string v15, "y"

    .line 391
    .line 392
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    if-eqz v15, :cond_5

    .line 397
    .line 398
    const-string v14, "\u02c8i"

    .line 399
    .line 400
    move-object/from16 v16, v2

    .line 401
    .line 402
    move-object/from16 v17, v5

    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_5
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 407
    .line 408
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    move-object/from16 v16, v2

    .line 413
    .line 414
    const-string v2, "toLowerCase(...)"

    .line 415
    .line 416
    invoke-static {v7, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v2, "\u00f3a"

    .line 420
    .line 421
    move-object/from16 v17, v5

    .line 422
    .line 423
    const-string v5, "o\u00e1"

    .line 424
    .line 425
    invoke-static {v7, v2, v5}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string v5, "\u00f2a"

    .line 430
    .line 431
    const-string v7, "o\u00e0"

    .line 432
    .line 433
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v5, "\u1ecfa"

    .line 438
    .line 439
    const-string v7, "o\u1ea3"

    .line 440
    .line 441
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-string v5, "\u00f5a"

    .line 446
    .line 447
    const-string v7, "o\u00e3"

    .line 448
    .line 449
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-string v5, "\u1ecda"

    .line 454
    .line 455
    const-string v7, "o\u1ea1"

    .line 456
    .line 457
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-string v5, "\u00f3e"

    .line 462
    .line 463
    const-string v7, "o\u00e9"

    .line 464
    .line 465
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const-string v5, "\u00f2e"

    .line 470
    .line 471
    const-string v7, "o\u00e8"

    .line 472
    .line 473
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-string v5, "\u1ecfe"

    .line 478
    .line 479
    const-string v7, "o\u1ebb"

    .line 480
    .line 481
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const-string v5, "\u00f5e"

    .line 486
    .line 487
    const-string v7, "o\u1ebd"

    .line 488
    .line 489
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const-string v5, "\u1ecde"

    .line 494
    .line 495
    const-string v7, "o\u1eb9"

    .line 496
    .line 497
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const-string v5, "\u00fay"

    .line 502
    .line 503
    const-string v7, "u\u00fd"

    .line 504
    .line 505
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-string v5, "\u00f9y"

    .line 510
    .line 511
    const-string v7, "u\u1ef3"

    .line 512
    .line 513
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-string v5, "\u1ee7y"

    .line 518
    .line 519
    const-string v7, "u\u1ef7"

    .line 520
    .line 521
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const-string v5, "\u0169y"

    .line 526
    .line 527
    const-string v7, "u\u1ef9"

    .line 528
    .line 529
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const-string v5, "\u1ee5y"

    .line 534
    .line 535
    const-string v7, "u\u1ef5"

    .line 536
    .line 537
    invoke-static {v2, v5, v7}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iget-object v5, v0, Ll0/l;->b:Ljava/util/LinkedHashMap;

    .line 542
    .line 543
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Ljava/lang/String;

    .line 548
    .line 549
    if-eqz v2, :cond_6

    .line 550
    .line 551
    move-object v14, v2

    .line 552
    goto :goto_4

    .line 553
    :cond_6
    iget-object v2, v0, Ll0/l;->a:Ljava/util/LinkedHashMap;

    .line 554
    .line 555
    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    const-string v7, "toUpperCase(...)"

    .line 560
    .line 561
    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v2, :cond_7

    .line 571
    .line 572
    const-string v5, ","

    .line 573
    .line 574
    filled-new-array {v5}, [Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    const/4 v7, 0x6

    .line 579
    invoke-static {v2, v5, v7}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    goto :goto_4

    .line 598
    :cond_7
    :try_start_0
    sget-object v2, Lz4/a;->q:Lz4/a;

    .line 599
    .line 600
    iget-object v2, v2, Lz4/a;->p:Lya/h;

    .line 601
    .line 602
    invoke-virtual {v2, v14}, Lya/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 606
    :catch_0
    :goto_4
    const-string v43, "O"

    .line 607
    .line 608
    const-string v44, "U"

    .line 609
    .line 610
    const-string v18, "a"

    .line 611
    .line 612
    const-string v19, "e"

    .line 613
    .line 614
    const-string v20, "i"

    .line 615
    .line 616
    const-string v21, "o"

    .line 617
    .line 618
    const-string v22, "u"

    .line 619
    .line 620
    const-string v23, "\u00e6"

    .line 621
    .line 622
    const-string v24, "\u0251"

    .line 623
    .line 624
    const-string v25, "\u0254"

    .line 625
    .line 626
    const-string v26, "\u0259"

    .line 627
    .line 628
    const-string v27, "\u025b"

    .line 629
    .line 630
    const-string v28, "\u025c"

    .line 631
    .line 632
    const-string v29, "\u026a"

    .line 633
    .line 634
    const-string v30, "\u028a"

    .line 635
    .line 636
    const-string v31, "\u028c"

    .line 637
    .line 638
    const-string v32, "\u00f8"

    .line 639
    .line 640
    const-string v33, "\u0153"

    .line 641
    .line 642
    const-string v34, "\u0268"

    .line 643
    .line 644
    const-string v35, "\u026f"

    .line 645
    .line 646
    const-string v36, "yo"

    .line 647
    .line 648
    const-string v37, "ye"

    .line 649
    .line 650
    const-string v38, "ya"

    .line 651
    .line 652
    const-string v39, "yu"

    .line 653
    .line 654
    const-string v40, "A"

    .line 655
    .line 656
    const-string v41, "E"

    .line 657
    .line 658
    const-string v42, "I"

    .line 659
    .line 660
    filled-new-array/range {v18 .. v44}, [Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v2}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    new-instance v5, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    :goto_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    if-ge v7, v14, :cond_b

    .line 679
    .line 680
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 681
    .line 682
    .line 683
    move-result v14

    .line 684
    const/16 v15, 0x2c8

    .line 685
    .line 686
    if-eq v14, v15, :cond_8

    .line 687
    .line 688
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    const/16 v15, 0x2cc

    .line 693
    .line 694
    if-ne v14, v15, :cond_a

    .line 695
    .line 696
    :cond_8
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    add-int/lit8 v15, v7, 0x1

    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    :goto_6
    if-ge v15, v0, :cond_a

    .line 707
    .line 708
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 709
    .line 710
    .line 711
    move-result v18

    .line 712
    move/from16 v19, v0

    .line 713
    .line 714
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_9

    .line 723
    .line 724
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    add-int/lit8 v0, v15, -0x1

    .line 728
    .line 729
    invoke-virtual {v5, v0, v14}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    move v7, v15

    .line 733
    goto :goto_7

    .line 734
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 735
    .line 736
    move/from16 v0, v19

    .line 737
    .line 738
    goto :goto_6

    .line 739
    :cond_a
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 740
    .line 741
    move-object/from16 v0, p0

    .line 742
    .line 743
    goto :goto_5

    .line 744
    :cond_b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v0, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :goto_8
    if-lez v9, :cond_c

    .line 752
    .line 753
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-nez v2, :cond_c

    .line 769
    .line 770
    add-int/lit8 v9, v9, -0x1

    .line 771
    .line 772
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Ljava/lang/CharSequence;

    .line 777
    .line 778
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-nez v2, :cond_c

    .line 797
    .line 798
    const-string v2, " "

    .line 799
    .line 800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    move-object/from16 v0, p0

    .line 807
    .line 808
    move v9, v10

    .line 809
    move-object/from16 v2, v16

    .line 810
    .line 811
    move-object/from16 v5, v17

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    goto/16 :goto_3

    .line 815
    .line 816
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v0, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const-string v1, "r"

    .line 824
    .line 825
    const-string v2, "\u0279"

    .line 826
    .line 827
    invoke-static {v0, v1, v2}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const-string v1, "\u026c"

    .line 832
    .line 833
    const-string v2, "l"

    .line 834
    .line 835
    invoke-static {v0, v1, v2}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    const/4 v7, 0x0

    .line 849
    :goto_9
    if-ge v7, v2, :cond_10

    .line 850
    .line 851
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    sget-object v6, Lq9/f;->a:Ljava/lang/Object;

    .line 856
    .line 857
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    if-nez v6, :cond_e

    .line 870
    .line 871
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    invoke-static {v8, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v6, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-eqz v6, :cond_f

    .line 894
    .line 895
    :cond_e
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 896
    .line 897
    .line 898
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 899
    .line 900
    goto :goto_9

    .line 901
    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :cond_11
    move-object/from16 v0, p0

    .line 915
    .line 916
    goto/16 :goto_0
.end method
