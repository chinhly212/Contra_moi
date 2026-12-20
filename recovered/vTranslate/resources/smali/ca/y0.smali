.class public final Lca/y0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lk9/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lfa/s2;

.field public final d:Ly9/e;

.field public final e:Laa/d;

.field public final f:Lca/c0;

.field public final g:Lca/p;

.field public final h:Lm9/e;

.field public final i:Lokhttp3/MediaType;

.field public j:Ln8/b;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:I

.field public final p:I

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lfa/s2;Ly9/e;Laa/d;Lca/c0;Lca/p;Lm9/e;)V
    .locals 1

    .line 1
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "translationMemoryDao"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "localLLMManager"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "geminiWebClient"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "deepSeekWebClient"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "marianOnnxEngine"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lca/y0;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Lca/y0;->b:Lokhttp3/OkHttpClient;

    .line 42
    .line 43
    iput-object p3, p0, Lca/y0;->c:Lfa/s2;

    .line 44
    .line 45
    iput-object p4, p0, Lca/y0;->d:Ly9/e;

    .line 46
    .line 47
    iput-object p5, p0, Lca/y0;->e:Laa/d;

    .line 48
    .line 49
    iput-object p6, p0, Lca/y0;->f:Lca/c0;

    .line 50
    .line 51
    iput-object p7, p0, Lca/y0;->g:Lca/p;

    .line 52
    .line 53
    iput-object p8, p0, Lca/y0;->h:Lm9/e;

    .line 54
    .line 55
    sget-object p1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 56
    .line 57
    const-string p2, "application/json; charset=utf-8"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lca/y0;->i:Lokhttp3/MediaType;

    .line 64
    .line 65
    const-string p1, ""

    .line 66
    .line 67
    iput-object p1, p0, Lca/y0;->m:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lca/y0;->n:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    const/16 p2, 0x1e

    .line 77
    .line 78
    iput p2, p0, Lca/y0;->o:I

    .line 79
    .line 80
    const/16 p2, 0x32

    .line 81
    .line 82
    iput p2, p0, Lca/y0;->p:I

    .line 83
    .line 84
    iput-object p1, p0, Lca/y0;->q:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method

.method public static B(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/16 v0, 0x190

    .line 8
    .line 9
    const-string v1, "...)"

    .line 10
    .line 11
    const-string v2, " ("

    .line 12
    .line 13
    const-string v3, "L\u1ed7i "

    .line 14
    .line 15
    if-eq p0, v0, :cond_6

    .line 16
    .line 17
    const/16 v0, 0x191

    .line 18
    .line 19
    if-eq p0, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x193

    .line 22
    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0x194

    .line 26
    .line 27
    if-eq p0, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x1ad

    .line 30
    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x1f4

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x1f7

    .line 38
    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, "): HTTP Error ("

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p2, v1}, Li4/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, "): M\u00e1y ch\u1ee7 AI \u0111ang qu\u00e1 t\u1ea3i to\u00e0n c\u1ea7u, vui l\u00f2ng th\u1eed l\u1ea1i sau \u00edt ph\u00fat."

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, "): H\u1ec7 th\u1ed1ng m\u00e1y ch\u1ee7 AI \u0111ang g\u1eb7p s\u1ef1 c\u1ed1 n\u1ed9i b\u1ed9."

    .line 104
    .line 105
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, "): B\u1ea1n \u0111ang g\u1eedi y\u00eau c\u1ea7u qu\u00e1 nhanh ho\u1eb7c \u0111\u00e3 h\u1ebft h\u1ea1n m\u1ee9c s\u1eed d\u1ee5ng (Quota) c\u1ee7a API Key. H\u00e3y n\u00e2ng c\u1ea5p Key ho\u1eb7c qua ng\u00e0y m\u1edbi th\u1eed l\u1ea1i."

    .line 128
    .line 129
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, "): Model AI n\u00e0y kh\u00f4ng t\u1ed3n t\u1ea1i ho\u1eb7c \u0111\u00e3 ng\u1eebng cung c\u1ea5p."

    .line 152
    .line 153
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p0, "): API Key \u0111\u00e3 b\u1ecb kh\u00f3a, ho\u1eb7c m\u1ea1ng v\u00f9ng n\u00e0y b\u1ecb m\u00e1y ch\u1ee7 h\u1ea1n ch\u1ebf."

    .line 176
    .line 177
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p0, "): API Key kh\u00f4ng ch\u00ednh x\u00e1c, vui l\u00f2ng v\u00e0o C\u00e0i \u0111\u1eb7t ki\u1ec3m tra l\u1ea1i."

    .line 200
    .line 201
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p0, "): D\u1eef li\u1ec7u g\u1eedi \u0111i c\u00f3 v\u1ea5n \u0111\u1ec1 ho\u1eb7c model \u0111\u00e3 ng\u1eebng cung c\u1ea5p ("

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {v0, p2, v1}, Li4/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Le9/b;->r:Lcf/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcf/m;->o(Ljava/lang/String;)Le9/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, La2/d;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    const-string p0, "ru"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "id"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "th"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string p0, "es"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string p0, "de"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    const-string p0, "fr"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string p0, "ko"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string p0, "ja"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    const-string p0, "zh"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    const-string p0, "vi"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    const-string p0, "en"

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static D(Ljava/lang/String;)Ljava/util/Map;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x5b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    invoke-static {v1, v0, v2, v3}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/16 v5, 0x7d

    .line 12
    .line 13
    const/16 v6, 0x5d

    .line 14
    .line 15
    const-string v7, "vTranslate/Translation"

    .line 16
    .line 17
    const-string v8, "substring(...)"

    .line 18
    .line 19
    const/4 v9, -0x1

    .line 20
    if-ne v4, v9, :cond_1

    .line 21
    .line 22
    :cond_0
    :goto_0
    move-object v4, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-static {v10, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v10}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v10, v6}, Lcf/q;->D(Ljava/lang/String;C)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eqz v11, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v10, v5, v2, v3}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eq v11, v9, :cond_0

    .line 51
    .line 52
    if-lez v11, :cond_0

    .line 53
    .line 54
    add-int/lit8 v12, v11, 0x1

    .line 55
    .line 56
    invoke-virtual {v10, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v10, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v12, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, "]"

    .line 82
    .line 83
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v12, "\u0110\u00e3 t\u1ef1 v\u00e1 JSON b\u1ecb c\u1eaft \u0111u\u00f4i: c\u1eaft b\u1ecf entry dang d\u1edf sau k\u00fd t\u1ef1 th\u1ee9 "

    .line 93
    .line 94
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v11, " v\u00e0 \u0111\u00f3ng \']\'"

    .line 101
    .line 102
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v7, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :goto_1
    const-string v10, "(\\\"id\\\"\\s*:\\s*\\d+)\\s*:?\\s*//[^\\n]*\\n\\s*(\\\"text\\\")"

    .line 113
    .line 114
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const-string v11, "compile(...)"

    .line 119
    .line 120
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v12, "input"

    .line 124
    .line 125
    invoke-static {v4, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const-string v13, "$1,$2"

    .line 133
    .line 134
    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const-string v14, "replaceAll(...)"

    .line 139
    .line 140
    invoke-static {v10, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-nez v15, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object v10, v4

    .line 151
    :goto_2
    const/4 v5, 0x1

    .line 152
    xor-int/2addr v15, v5

    .line 153
    move/from16 v16, v5

    .line 154
    .line 155
    new-instance v5, Lcf/o;

    .line 156
    .line 157
    const-string v9, "(\\\"id\\\"\\s*:\\s*\\d+)\\s*://\\s*\\\"?([^\\\"\\n}]+)\\\"(\\s*[,}])"

    .line 158
    .line 159
    invoke-direct {v5, v9}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v9, Lbf/q;

    .line 163
    .line 164
    const/4 v6, 0x5

    .line 165
    invoke-direct {v9, v6}, Lbf/q;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v10, v9}, Lcf/o;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_4

    .line 177
    .line 178
    move-object v10, v5

    .line 179
    move/from16 v15, v16

    .line 180
    .line 181
    :cond_4
    new-instance v5, Lcf/o;

    .line 182
    .line 183
    const-string v6, "(\\\"text\\\"\\s*:\\s*)\'([^\']*?)\'\\\"?(\\s*[,}])"

    .line 184
    .line 185
    invoke-direct {v5, v6}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lbf/q;

    .line 189
    .line 190
    const/4 v9, 0x6

    .line 191
    invoke-direct {v6, v9}, Lbf/q;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v10, v6}, Lcf/o;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_5

    .line 203
    .line 204
    move-object v10, v5

    .line 205
    move/from16 v15, v16

    .line 206
    .line 207
    :cond_5
    const-string v5, "(\\\"id\\\"\\s*:\\s*\\d+)\\s+[a-zA-Z_][a-zA-Z0-9_]*\\s*=\\s*(\\\"text\\\")"

    .line 208
    .line 209
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-nez v6, :cond_6

    .line 235
    .line 236
    move-object v10, v5

    .line 237
    move/from16 v15, v16

    .line 238
    .line 239
    :cond_6
    if-eqz v15, :cond_7

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const-string v6, "\u2192"

    .line 250
    .line 251
    const-string v9, "ch)"

    .line 252
    .line 253
    const-string v11, "preprocessAiJsonComments: \u0110\u00e3 s\u1eeda ("

    .line 254
    .line 255
    invoke-static {v4, v5, v11, v6, v9}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-static {v10, v0, v2, v3}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/16 v4, 0x5d

    .line 267
    .line 268
    invoke-static {v10, v4, v2, v3}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const-string v5, "optString(...)"

    .line 273
    .line 274
    const-string v6, ""

    .line 275
    .line 276
    const-string v9, "text"

    .line 277
    .line 278
    const-string v11, "id"

    .line 279
    .line 280
    const/4 v12, -0x1

    .line 281
    if-eq v0, v12, :cond_b

    .line 282
    .line 283
    if-eq v4, v12, :cond_b

    .line 284
    .line 285
    if-le v4, v0, :cond_b

    .line 286
    .line 287
    :try_start_0
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v13, Lorg/json/JSONArray;

    .line 293
    .line 294
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    invoke-virtual {v10, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    move v4, v2

    .line 311
    :goto_3
    if-ge v4, v0, :cond_a

    .line 312
    .line 313
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    if-nez v14, :cond_8

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    const/4 v15, -0x1

    .line 321
    invoke-virtual {v14, v11, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v14, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-static {v14, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v14}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    if-eq v2, v15, :cond_9

    .line 341
    .line 342
    invoke-static {v14}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    if-nez v15, :cond_9

    .line 347
    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v12, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :catch_0
    move-exception v0

    .line 357
    goto :goto_5

    .line 358
    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    goto :goto_3

    .line 362
    :cond_a
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    if-nez v0, :cond_b

    .line 367
    .line 368
    return-object v12

    .line 369
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v2, "T\u1ea7ng 1 (Array) parse failed: "

    .line 374
    .line 375
    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const/16 v2, 0x1f4

    .line 383
    .line 384
    if-ge v0, v2, :cond_c

    .line 385
    .line 386
    const/16 v0, 0x7b

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static {v10, v0, v4, v3}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    const/16 v12, 0x7d

    .line 394
    .line 395
    invoke-static {v10, v12, v4, v3}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    const/4 v15, -0x1

    .line 400
    if-eq v0, v15, :cond_d

    .line 401
    .line 402
    if-eq v3, v15, :cond_d

    .line 403
    .line 404
    if-le v3, v0, :cond_d

    .line 405
    .line 406
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 407
    .line 408
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    invoke-virtual {v10, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v11, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {v4, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-eq v0, v15, :cond_d

    .line 440
    .line 441
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_d

    .line 446
    .line 447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v5, "T\u1ea7ng 2 (Single object) OK: id="

    .line 453
    .line 454
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v4, Lsb/j;

    .line 472
    .line 473
    invoke-direct {v4, v0, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v4}, Ltb/b0;->d(Lsb/j;)Ljava/util/Map;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 480
    return-object v0

    .line 481
    :catch_1
    move-exception v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v3, "T\u1ea7ng 2 (Single object) parse failed: "

    .line 487
    .line 488
    invoke-static {v3, v0, v7}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v4, "T\u1ea7ng 2: B\u1ecf qua (source d\u00e0i "

    .line 499
    .line 500
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v0, "ch\u1eef) \u2014 \u0111\u1ec3 T\u1ea7ng 3 x\u1eed l\u00fd"

    .line 507
    .line 508
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    :cond_d
    :goto_6
    :try_start_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 521
    .line 522
    .line 523
    new-instance v3, Lcf/o;

    .line 524
    .line 525
    const-string v4, "(?:\"id\"\\s*:\\s*\"?(\\d+)\"?[^}]*?\"text\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\")|(?:\"text\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\",?\\s*[^}]*?\"id\"\\s*:\\s*\"?(\\d+)\"?)"

    .line 526
    .line 527
    sget-object v5, Lcf/p;->r:Lcf/p;

    .line 528
    .line 529
    invoke-direct {v3, v4, v5}, Lcf/o;-><init>(Ljava/lang/String;Lcf/p;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v10}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    new-instance v4, Lbf/i;

    .line 537
    .line 538
    invoke-direct {v4, v3}, Lbf/i;-><init>(Lbf/j;)V

    .line 539
    .line 540
    .line 541
    :goto_7
    invoke-virtual {v4}, Lbf/i;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_11

    .line 546
    .line 547
    invoke-virtual {v4}, Lbf/i;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lcf/g;

    .line 552
    .line 553
    check-cast v3, Lcf/k;

    .line 554
    .line 555
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Lcf/h;

    .line 560
    .line 561
    move/from16 v6, v16

    .line 562
    .line 563
    invoke-virtual {v5, v6}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/lang/CharSequence;

    .line 568
    .line 569
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-lez v5, :cond_e

    .line 574
    .line 575
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lcf/h;

    .line 580
    .line 581
    invoke-virtual {v5, v6}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v5}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lcf/h;

    .line 596
    .line 597
    const/4 v8, 0x2

    .line 598
    invoke-virtual {v3, v8}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    new-instance v8, Lsb/j;

    .line 603
    .line 604
    invoke-direct {v8, v5, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :catch_2
    move-exception v0

    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_e
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Lcf/h;

    .line 616
    .line 617
    const/4 v8, 0x4

    .line 618
    invoke-virtual {v5, v8}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v5}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Lcf/h;

    .line 633
    .line 634
    const/4 v8, 0x3

    .line 635
    invoke-virtual {v3, v8}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    new-instance v8, Lsb/j;

    .line 640
    .line 641
    invoke-direct {v8, v5, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_8
    iget-object v3, v8, Lsb/j;->p:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v3, Ljava/lang/Integer;

    .line 647
    .line 648
    iget-object v5, v8, Lsb/j;->q:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v5, Ljava/lang/String;

    .line 651
    .line 652
    if-eqz v3, :cond_10

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    const/4 v15, -0x1

    .line 659
    if-eq v8, v15, :cond_10

    .line 660
    .line 661
    if-eqz v5, :cond_10

    .line 662
    .line 663
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-eqz v8, :cond_f

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_f
    const-string v8, "\\\""

    .line 671
    .line 672
    const-string v9, "\""

    .line 673
    .line 674
    invoke-static {v5, v8, v9}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    const-string v8, "\\\'"

    .line 679
    .line 680
    const-string v9, "\'"

    .line 681
    .line 682
    invoke-static {v5, v8, v9}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    :cond_10
    :goto_9
    move/from16 v16, v6

    .line 698
    .line 699
    goto/16 :goto_7

    .line 700
    .line 701
    :cond_11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-nez v3, :cond_12

    .line 706
    .line 707
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    new-instance v4, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string v5, "T\u1ea7ng 3 (Regex rescue) OK: "

    .line 717
    .line 718
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string v3, " entries"

    .line 725
    .line 726
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 734
    .line 735
    .line 736
    return-object v0

    .line 737
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    const-string v3, "T\u1ea7ng 3 (Regex rescue) failed: "

    .line 742
    .line 743
    invoke-static {v3, v0, v7}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-static {v2, v1}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v3, "parseBatchResponse FAILED. raw_len="

    .line 757
    .line 758
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v0, " | raw_head="

    .line 765
    .line 766
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    sget-object v0, Ltb/v;->p:Ltb/v;

    .line 780
    .line 781
    return-object v0
.end method

.method public static final a(Lca/y0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lca/y0;->n:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    new-instance v3, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lj9/c0;

    .line 31
    .line 32
    new-instance v6, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v7, "id"

    .line 38
    .line 39
    iget v8, v5, Lj9/c0;->a:I

    .line 40
    .line 41
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Lj9/c0;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v7, "\""

    .line 47
    .line 48
    const-string v8, "\'"

    .line 49
    .line 50
    invoke-static {v5, v7, v8}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v7, "text"

    .line 55
    .line 56
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v4, v0, Lca/y0;->m:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string v5, "\n"

    .line 70
    .line 71
    const-string v6, ""

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    iget-object v0, v0, Lca/y0;->m:Ljava/lang/String;

    .line 76
    .line 77
    const-string v4, "\nGLOBAL MOVIE GENRE (Analyze this genre to translate pronouns correctly, e.g., if it is ancient/fantasy, use period style ta/ng\u01b0\u01a1i/huynh/\u0111\u1ec7/h\u1eafn/n\u00e0ng; if modern, use t\u00f4i/anh/em): "

    .line 78
    .line 79
    invoke-static {v4, v0, v5}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v0, v6

    .line 85
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v7, "<get-entries>(...)"

    .line 96
    .line 97
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v8, v4

    .line 101
    check-cast v8, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v12, Lbf/q;

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    invoke-direct {v12, v4}, Lbf/q;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v13, 0x1e

    .line 110
    .line 111
    const-string v9, "\n"

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-static/range {v8 .. v13}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v7, "\nCONSISTENT ENTITY GLOSSARY (Strictly use these uniform translations for names and locations):\n"

    .line 120
    .line 121
    invoke-static {v7, v4, v5}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object v4, v6

    .line 127
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static/range {p4 .. p4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_3

    .line 137
    .line 138
    new-instance v8, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v9, "\nPREVIOUS CONTEXT (For reference to maintain story and pronoun consistency, DO NOT translate): "

    .line 141
    .line 142
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v9, p4

    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_4

    .line 165
    .line 166
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v4, Le9/b;->x:Lzb/b;

    .line 183
    .line 184
    invoke-virtual {v4}, Ltb/e;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    move-object v8, v7

    .line 199
    check-cast v8, Le9/b;

    .line 200
    .line 201
    iget-object v9, v8, Le9/b;->p:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_8

    .line 208
    .line 209
    iget-object v8, v8, Le9/b;->q:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    const/4 v7, 0x0

    .line 219
    :cond_8
    :goto_3
    check-cast v7, Le9/b;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v8, 0x1

    .line 223
    if-eqz v7, :cond_9

    .line 224
    .line 225
    invoke-virtual {v7}, Le9/b;->b()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    const-string v7, "Chinese"

    .line 231
    .line 232
    invoke-static {v1, v7, v8}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_b

    .line 237
    .line 238
    const-string v7, "Japanese"

    .line 239
    .line 240
    invoke-static {v1, v7, v8}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_b

    .line 245
    .line 246
    const-string v7, "Korean"

    .line 247
    .line 248
    invoke-static {v1, v7, v8}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_a

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    move v7, v4

    .line 256
    goto :goto_5

    .line 257
    :cond_b
    :goto_4
    move v7, v8

    .line 258
    :goto_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-nez v9, :cond_c

    .line 263
    .line 264
    const-string v9, "- CONSISTENT ENTITIES: Strictly use translations in CONSISTENT ENTITY GLOSSARY for character names and places.\n"

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_c
    move-object v9, v6

    .line 268
    :goto_6
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-nez v10, :cond_d

    .line 273
    .line 274
    const-string v10, "\n6. CONSISTENT ENTITIES: Strictly use the predetermined translations provided in CONSISTENT ENTITY GLOSSARY for character names, places, and terms across all lines to ensure 100% uniformity."

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_d
    move-object v10, v6

    .line 278
    :goto_7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-nez v11, :cond_e

    .line 283
    .line 284
    const-string v11, "7"

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_e
    const-string v11, "6"

    .line 288
    .line 289
    :goto_8
    if-nez v7, :cond_f

    .line 290
    .line 291
    const-string v12, ". ZERO HANZI: Output MUST contain ZERO Chinese characters. Transliterate all names, slang, and memes into natural Sino-Vietnamese (H\u00e1n Vi\u1ec7t). Never keep raw Hanzi or bracketed characters like \'(\u674e\u6668)\'."

    .line 292
    .line 293
    invoke-static {v5, v11, v12}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    goto :goto_9

    .line 298
    :cond_f
    move-object v11, v6

    .line 299
    :goto_9
    if-nez v7, :cond_10

    .line 300
    .line 301
    const-string v12, "- ZERO HANZI: Output MUST contain ZERO Chinese characters. Transliterate all names, slang, and memes into natural Sino-Vietnamese (H\u00e1n Vi\u1ec7t).\n"

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_10
    move-object v12, v6

    .line 305
    :goto_a
    if-eqz p5, :cond_11

    .line 306
    .line 307
    const-string v13, "- AVOID TIKTOK SALES POLICY VIOLATIONS: Translate in a commercial-friendly manner. Avoid forbidden sales words, absolute claims (e.g. \'100%\', \'guaranteed\'), medical claims. Use safe, compliant Vietnamese terms.\n"

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_11
    move-object v13, v6

    .line 311
    :goto_b
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_12

    .line 316
    .line 317
    const/4 v2, 0x7

    .line 318
    goto :goto_c

    .line 319
    :cond_12
    const/4 v2, 0x6

    .line 320
    :goto_c
    if-nez v7, :cond_13

    .line 321
    .line 322
    add-int/lit8 v2, v2, 0x1

    .line 323
    .line 324
    :cond_13
    if-eqz p5, :cond_14

    .line 325
    .line 326
    const-string v6, ". AVOID TIKTOK COMMERCIAL POLICY VIOLATIONS: If advertising or selling, translate safely. Avoid extreme marketing claims, absolute assertions (like \'cam k\u1ebft\', \'100%\', \'r\u1ebb nh\u1ea5t\', \'t\u1ed1t nh\u1ea5t\'), and health/medical claims. Use safe, compliant Vietnamese synonyms for selling/promotional terms."

    .line 327
    .line 328
    invoke-static {v2, v5, v6}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    :cond_14
    invoke-static/range {p1 .. p1}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lj9/c0;

    .line 337
    .line 338
    if-eqz v2, :cond_15

    .line 339
    .line 340
    iget v8, v2, Lj9/c0;->a:I

    .line 341
    .line 342
    :cond_15
    move-object/from16 v2, p1

    .line 343
    .line 344
    check-cast v2, Ljava/lang/Iterable;

    .line 345
    .line 346
    instance-of v5, v2, Ljava/util/Collection;

    .line 347
    .line 348
    if-eqz v5, :cond_16

    .line 349
    .line 350
    move-object v5, v2

    .line 351
    check-cast v5, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_16

    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_1b

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lj9/c0;

    .line 375
    .line 376
    iget-object v5, v5, Lj9/c0;->d:Ljava/lang/String;

    .line 377
    .line 378
    move v7, v4

    .line 379
    :goto_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-ge v7, v14, :cond_17

    .line 384
    .line 385
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    const/16 v15, 0x4e00

    .line 390
    .line 391
    if-gt v15, v14, :cond_18

    .line 392
    .line 393
    const v15, 0xa000

    .line 394
    .line 395
    .line 396
    if-ge v14, v15, :cond_18

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_18
    const/16 v15, 0x3040

    .line 400
    .line 401
    if-gt v15, v14, :cond_19

    .line 402
    .line 403
    const/16 v15, 0x3100

    .line 404
    .line 405
    if-ge v14, v15, :cond_19

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_19
    const v15, 0xac00

    .line 409
    .line 410
    .line 411
    if-gt v15, v14, :cond_1a

    .line 412
    .line 413
    const v15, 0xd7b0

    .line 414
    .line 415
    .line 416
    if-ge v14, v15, :cond_1a

    .line 417
    .line 418
    :goto_e
    const-string v2, "CRITICAL 1-TO-1 SUBTITLE MAPPING EXAMPLE:\nInput:\n[\n  {\"id\": 10, \"text\": \"\u674e\u8001\u516d\u7ed9\u81ea\u5df1\u91cd\u65b0\u56de\u5f52\u6d2a\u8352\u53d6\u7684\"},\n  {\"id\": 11, \"text\": \"\u884c\u52a8\u4ee3\u53f7\u4e5f\u662f\u9887\u5177\u6d6a\u6f2b\u4e3b\u4e49\u6c14\u8d28\u554a\"}\n]\n\nCORRECT Output (Strict 1-to-1, keep incomplete clause per line):\n[\n  {\"id\": 10, \"text\": \"C\u00e1i t\u00ean L\u00fd L\u00e3o L\u1ee5c \u0111\u1eb7t cho chuy\u1ebfn tr\u1edf l\u1ea1i H\u1ed3ng Hoang\"},\n  {\"id\": 11, \"text\": \"m\u1eadt danh h\u00e0nh \u0111\u1ed9ng c\u0169ng v\u00f4 c\u00f9ng l\u00e3ng m\u1ea1n\"}\n]\n\nWRONG Output (STRICTLY FORBIDDEN - splitting into 3 lines or shifting text):\n[\n  {\"id\": 10, \"text\": \"C\u00e1i t\u00ean L\u00fd L\u00e3o L\u1ee5c t\u1ef1 \u0111\u1eb7t,\"},\n  {\"id\": 11, \"text\": \"cho chuy\u1ebfn tr\u1edf l\u1ea1i H\u1ed3ng Hoang l\u1ea7n n\u00e0y,\"},\n  {\"id\": 12, \"text\": \"qu\u00e1 \u0111\u1ed7i l\u00e3ng m\u1ea1n\"}\n] <-- VIOLATION: Never produce 3 lines from 2 input lines! Every input ID must map strictly to one output ID."

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_1b
    :goto_f
    const-string v2, "CRITICAL 1-TO-1 SUBTITLE MAPPING EXAMPLE:\nInput:\n[\n  {\"id\": 10, \"text\": \"He decided that tomorrow morning\"},\n  {\"id\": 11, \"text\": \"he would start the dangerous journey\"}\n]\n\nCORRECT Output (Strict 1-to-1, keep incomplete clause per line):\n[\n  {\"id\": 10, \"text\": \"Anh \u1ea5y quy\u1ebft \u0111\u1ecbnh r\u1eb1ng s\u00e1ng mai\"},\n  {\"id\": 11, \"text\": \"s\u1ebd b\u1eaft \u0111\u1ea7u cu\u1ed9c h\u00e0nh tr\u00ecnh nguy hi\u1ec3m\"}\n]\n\nWRONG Output (STRICTLY FORBIDDEN - splitting into 3 lines or shifting text):\n[\n  {\"id\": 10, \"text\": \"Anh \u1ea5y quy\u1ebft \u0111\u1ecbnh,\"},\n  {\"id\": 11, \"text\": \"r\u1eb1ng v\u00e0o s\u00e1ng ng\u00e0y mai,\"},\n  {\"id\": 12, \"text\": \"s\u1ebd b\u1eaft \u0111\u1ea7u cu\u1ed9c h\u00e0nh tr\u00ecnh\"}\n] <-- VIOLATION: Never produce 3 lines from 2 input lines! Every input ID must map strictly to one output ID."

    .line 425
    .line 426
    :goto_10
    const-string v4, ",\"text\":\"translated text\"}]\n\nInput:\n"

    .line 427
    .line 428
    if-eqz p3, :cond_1c

    .line 429
    .line 430
    const-string v2, ".\n"

    .line 431
    .line 432
    const-string v5, "\nRules:\n- Translate strictly 1-to-1 per original subtitle ID \u2014 no merging, splitting, or shifting content across lines, even if a sentence ends up incomplete.\n- Add proper punctuation.\n- Translate accurately. Do not summarize.\n- Choose natural Vietnamese pronouns based on context and the GLOBAL MOVIE GENRE (e.g., ancient style \'ta\'-\'ng\u01b0\u01a1i\' for fantasy/period drama; \'t\u00f4i\'-\'anh\'-\'em\' for modern). For neutral/ambiguous pronouns (like \'\u6211\', \'\u4f60\'), default to standard neutral pronouns (\'t\u00f4i\' - \'b\u1ea1n/anh/ch\u1ecb/em\' for modern settings; \'ta\' - \'ng\u01b0\u01a1i\' for ancient settings). DO NOT assume specific relation-based pronouns (like \'huynh\' - \'mu\u1ed9i\', \'t\u1ef7\' - \'\u0111\u1ec7\') unless explicitly indicated by titles in the source text.\n"

    .line 433
    .line 434
    const-string v6, "You are a professional subtitle translator. Translate each subtitle line to "

    .line 435
    .line 436
    invoke-static {v6, v1, v2, v0, v5}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v1, "- NEVER use double quotes (\") inside the translated text. Use single quotes (\') instead.\n- Output ONLY a JSON array. No explanation, no markdown, no extra text.\n- Translate ALL entries. Never skip.\n- CRITICAL: Keep the EXACT \"id\" numbers from the input. DO NOT renumber or start from 1.\n- DO NOT use any thinking process, reasoning, or <think>, <|channel|> tags. Output the final JSON array IMMEDIATELY starting with \'[\'.\n\nOutput format:\n[{\"id\":"

    .line 441
    .line 442
    invoke-static {v0, v9, v12, v13, v1}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :cond_1c
    const-string v5, " accurately, naturally, and contextually.\n"

    .line 460
    .line 461
    const-string v7, "\nGuidelines:\n1. STRICT 1-TO-1 MAPPING: Translate strictly 1-to-1 per original subtitle ID \u2014 no merging, splitting, or shifting content across lines, even if a sentence ends up incomplete.\n2. CONTEXT & PHRASES: Subtitle lines often split a single sentence across lines. Analyze surrounding lines to identify idioms, collocations, and continuous sentences. Translate meaning-by-meaning while strictly keeping each line\'s content mapped strictly to its own ID\u2014NEVER translate idioms or phrases literally word-by-word.\n3. PRONOUNS & STYLE: Select natural pronouns based on character relationships and movie genre (e.g., period style \'ta-ng\u01b0\u01a1i/huynh-\u0111\u1ec7\' for historical/fantasy; \'t\u00f4i-b\u1ea1n/anh-em\' for modern). Maintain consistent pronouns across consecutive lines.\n4. PUNCTUATION & INTEGRITY: Infer natural punctuation. Do not summarize or omit meaning.\n5. FORMAT INTEGRITY: Output ONLY a valid JSON array matching the exact format below. No explanations, no markdown blocks, no thought process in the output. Inside \"text\", NEVER use double quotes (\")\u2014use single quotes (\') instead. CRITICAL: Keep the EXACT \"id\" numbers from the input. DO NOT renumber or start from 1."

    .line 462
    .line 463
    const-string v9, "You are an expert subtitle translator. Translate the OCR subtitle entries to "

    .line 464
    .line 465
    invoke-static {v9, v1, v5, v0, v7}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v1, "\n\n"

    .line 470
    .line 471
    invoke-static {v0, v10, v11, v6, v1}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v1, "\n\nFormat:\n[{\"id\":"

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0
.end method

.method public static final b(Lca/y0;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v4, Lbf/q;

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-direct {v4, p0}, Lbf/q;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x1e

    .line 14
    .line 15
    const-string v1, "\n"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Le9/b;->x:Lzb/b;

    .line 24
    .line 25
    invoke-virtual {p1}, Ltb/e;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Le9/b;

    .line 41
    .line 42
    iget-object v2, v1, Le9/b;->p:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v1, v1, Le9/b;->q:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :cond_2
    :goto_0
    check-cast v0, Le9/b;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Le9/b;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string p1, "Chinese"

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {p2, p1, v0}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    const-string p1, "Japanese"

    .line 79
    .line 80
    invoke-static {p2, p1, v0}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    const-string p1, "Korean"

    .line 87
    .line 88
    invoke-static {p2, p1, v0}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 p1, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    move p1, v0

    .line 98
    :goto_2
    if-nez p1, :cond_6

    .line 99
    .line 100
    const-string p1, " Output ZERO Chinese characters (transliterate names/slang to Sino-Vietnamese)."

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    const-string p1, ""

    .line 104
    .line 105
    :goto_3
    const-string v0, "."

    .line 106
    .line 107
    const-string v1, " Translate strictly 1-to-1 per original subtitle ID \u2014 no merging, splitting, or shifting content across lines, even if a sentence ends up incomplete. Return ONLY a JSON array. No explanation.\nFormat: [{\"id\":1,\"text\":\"translation\"},{\"id\":2,\"text\":\"translation\"}]\nInput:\n"

    .line 108
    .line 109
    const-string v2, "Translate each numbered subtitle line to "

    .line 110
    .line 111
    invoke-static {v2, p2, v0, p1, v1}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static final synthetic c(Lca/y0;Ljava/lang/String;Lca/t0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lca/y0;->s(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lca/y0;Ljava/lang/String;Lca/t0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lca/y0;->t(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lca/y0;Ljava/lang/String;Lca/t0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lca/y0;->u(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f(Lca/y0;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lca/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca/m0;

    .line 7
    .line 8
    iget v1, v0, Lca/m0;->t:I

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
    iput v1, v0, Lca/m0;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/m0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lca/m0;-><init>(Lca/y0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lca/m0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/m0;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p1, v0, Lca/m0;->q:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, v0, Lca/m0;->p:Lca/y0;

    .line 55
    .line 56
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lca/y0;->h:Lm9/e;

    .line 64
    .line 65
    iput-object p0, v0, Lca/m0;->p:Lca/y0;

    .line 66
    .line 67
    iput-object p1, v0, Lca/m0;->q:Ljava/lang/String;

    .line 68
    .line 69
    iput v3, v0, Lca/m0;->t:I

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 75
    .line 76
    sget-object v2, Lmf/d;->r:Lmf/d;

    .line 77
    .line 78
    new-instance v3, Lm9/b;

    .line 79
    .line 80
    invoke-direct {v3, p2, v4}, Lm9/b;-><init>(Lm9/e;Lwb/c;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    iget-object p0, p0, Lca/y0;->h:Lm9/e;

    .line 99
    .line 100
    iput-object v4, v0, Lca/m0;->p:Lca/y0;

    .line 101
    .line 102
    iput-object v4, v0, Lca/m0;->q:Ljava/lang/String;

    .line 103
    .line 104
    iput v5, v0, Lca/m0;->t:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Lm9/e;->d(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    const-string p0, "L\u1ed7i"

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-static {p2, p0, p1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    return-object p2

    .line 125
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 126
    .line 127
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 132
    .line 133
    const-string p1, "B\u1ed9 model MarianMT Offline ch\u01b0a s\u1eb5n s\u00e0ng. V\u00e0o C\u00e0i \u0111\u1eb7t D\u1ecbch M\u00e0n H\u00ecnh \u0111\u1ec3 t\u1ea3i model t\u1eeb HuggingFace."

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method public static final g(Lca/y0;Ljava/lang/String;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "\ud83d\udd04 MLKit: Rebuilt translator for "

    .line 2
    .line 3
    instance-of v1, p3, Lca/n0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lca/n0;

    .line 9
    .line 10
    iget v2, v1, Lca/n0;->u:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lca/n0;->u:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lca/n0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lca/n0;-><init>(Lca/y0;Lyb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lca/n0;->s:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v3, v1, Lca/n0;->u:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lca/n0;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lm8/c;

    .line 44
    .line 45
    iget-object p0, v1, Lca/n0;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object p2, v1, Lca/n0;->r:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, v1, Lca/n0;->q:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, v1, Lca/n0;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lca/y0;

    .line 71
    .line 72
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lca/y0;->k:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    const-string v3, "PENDING"

    .line 84
    .line 85
    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_4

    .line 90
    .line 91
    iget-object p3, p0, Lca/y0;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object p3, p0, Lca/y0;->c:Lfa/s2;

    .line 98
    .line 99
    iget-object p3, p3, Lfa/s2;->r:Lfa/m;

    .line 100
    .line 101
    iput-object p0, v1, Lca/n0;->p:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, v1, Lca/n0;->q:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p2, v1, Lca/n0;->r:Ljava/lang/String;

    .line 106
    .line 107
    iput v5, v1, Lca/n0;->u:I

    .line 108
    .line 109
    invoke-static {p3, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v2, :cond_5

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p3}, Lca/y0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    :goto_2
    invoke-static {p2}, Lca/y0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_6
    monitor-enter p0

    .line 138
    :try_start_0
    iget-object v3, p0, Lca/y0;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3, p3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    iget-object v3, p0, Lca/y0;->l:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v3, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_7
    :goto_3
    iget-object v3, p0, Lca/y0;->j:Ln8/b;

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v3}, Ln8/b;->close()V

    .line 163
    .line 164
    .line 165
    :cond_8
    new-instance v3, Lm8/d;

    .line 166
    .line 167
    invoke-direct {v3, p3, p2}, Lm8/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Ln6/n;->b(Lm8/d;)Ln8/b;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, p0, Lca/y0;->j:Ln8/b;

    .line 175
    .line 176
    iput-object p3, p0, Lca/y0;->k:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p2, p0, Lca/y0;->l:Ljava/lang/String;

    .line 179
    .line 180
    const-string v3, "vTranslate"

    .line 181
    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p3, " -> "

    .line 191
    .line 192
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :cond_9
    monitor-exit p0

    .line 206
    iget-object p0, p0, Lca/y0;->j:Ln8/b;

    .line 207
    .line 208
    if-eqz p0, :cond_b

    .line 209
    .line 210
    iput-object p1, v1, Lca/n0;->p:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object p0, v1, Lca/n0;->q:Ljava/lang/Object;

    .line 213
    .line 214
    const/4 p2, 0x0

    .line 215
    iput-object p2, v1, Lca/n0;->r:Ljava/lang/String;

    .line 216
    .line 217
    iput v4, v1, Lca/n0;->u:I

    .line 218
    .line 219
    new-instance p2, Lef/i;

    .line 220
    .line 221
    invoke-static {v1}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-direct {p2, v5, p3}, Lef/i;-><init>(ILwb/c;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lef/i;->r()V

    .line 229
    .line 230
    .line 231
    sget-object p3, Li8/q;->p:Li8/q;

    .line 232
    .line 233
    new-instance v0, Ljf/s;

    .line 234
    .line 235
    const/16 v1, 0x17

    .line 236
    .line 237
    invoke-direct {v0, p0, v1}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Ln8/b;->u:Lv6/r;

    .line 241
    .line 242
    invoke-virtual {v1, p3, v0}, Lv6/r;->f(Ljava/util/concurrent/Executor;Lv6/a;)Lv6/r;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    new-instance v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 247
    .line 248
    const/16 v1, 0x9

    .line 249
    .line 250
    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/measurement/t4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object p0, Lv6/j;->a:Lh5/h;

    .line 254
    .line 255
    invoke-virtual {p3, p0, v0}, Lv6/r;->f(Ljava/util/concurrent/Executor;Lv6/a;)Lv6/r;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance p3, Lca/o0;

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    invoke-direct {p3, p2, v0}, Lca/o0;-><init>(Lef/i;I)V

    .line 263
    .line 264
    .line 265
    new-instance v0, La7/o;

    .line 266
    .line 267
    const/4 v1, 0x7

    .line 268
    invoke-direct {v0, p3, v1}, La7/o;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p0, v0}, Lv6/r;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 272
    .line 273
    .line 274
    new-instance p0, Lca/p0;

    .line 275
    .line 276
    invoke-direct {p0, p2}, Lca/p0;-><init>(Lef/i;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p0}, Lv6/r;->l(Lv6/d;)Lv6/r;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Lef/i;->q()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v2, :cond_a

    .line 287
    .line 288
    :goto_4
    return-object v2

    .line 289
    :cond_a
    return-object p0

    .line 290
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 291
    .line 292
    const-string p1, "MLKit Translator initialization failed"

    .line 293
    .line 294
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :goto_5
    monitor-exit p0

    .line 299
    throw p1
.end method

.method public static final synthetic h(Lca/y0;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lca/y0;->y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final synthetic i(Lca/y0;)I
    .locals 0

    .line 1
    iget p0, p0, Lca/y0;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lca/y0;)Lca/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lca/y0;->g:Lca/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lca/y0;)I
    .locals 0

    .line 1
    iget p0, p0, Lca/y0;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lca/y0;)Lca/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lca/y0;->f:Lca/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lca/y0;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lca/y0;->n:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lca/y0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lca/y0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lca/y0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lca/y0;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final p(Lca/y0;Ljava/lang/String;)Lca/g0;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v1, "ifBlank(...)"

    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lo6/p1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x7b

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x6

    .line 19
    invoke-static {v2, v0, v4, v5}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v6, 0x7d

    .line 24
    .line 25
    invoke-static {v2, v6, v4, v5}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-string v7, "\', Entities="

    .line 30
    .line 31
    const-string v8, "substring(...)"

    .line 32
    .line 33
    const-string v9, "optString(...)"

    .line 34
    .line 35
    const-string v10, "vTranslate/Sync"

    .line 36
    .line 37
    const-string v11, ""

    .line 38
    .line 39
    const/4 v12, -0x1

    .line 40
    if-eq v0, v12, :cond_4

    .line 41
    .line 42
    if-eq v6, v12, :cond_4

    .line 43
    .line 44
    if-le v6, v0, :cond_4

    .line 45
    .line 46
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "genre"

    .line 61
    .line 62
    invoke-virtual {v13, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v6, v11

    .line 86
    :goto_0
    :try_start_1
    const-string v0, "entities"

    .line 87
    .line 88
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_2

    .line 103
    .line 104
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    const-string v15, "next(...)"

    .line 109
    .line 110
    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v14, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v14}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-static {v15, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v15, v4}, Lca/y0;->y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-static {v14}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-nez v16, :cond_1

    .line 139
    .line 140
    invoke-static {v15}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-nez v16, :cond_1

    .line 145
    .line 146
    invoke-interface {v3, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-static {v6}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    new-instance v13, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v14, "\u2705 T\u1ea7ng 1 (Object Key-Value) th\u00e0nh c\u00f4ng: Genre=\'"

    .line 174
    .line 175
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    new-instance v0, Lca/g0;

    .line 195
    .line 196
    invoke-direct {v0, v6, v3}, Lca/g0;-><init>(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :catch_1
    move-exception v0

    .line 201
    move-object v6, v11

    .line 202
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v13, "T\u1ea7ng 1 (Object Key-Value) parse failed: "

    .line 207
    .line 208
    invoke-static {v13, v0, v10}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    move-object v6, v11

    .line 213
    :cond_5
    :goto_3
    const/16 v0, 0x5b

    .line 214
    .line 215
    invoke-static {v2, v0, v4, v5}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/16 v13, 0x5d

    .line 220
    .line 221
    invoke-static {v2, v13, v4, v5}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eq v0, v12, :cond_14

    .line 226
    .line 227
    if-eq v5, v12, :cond_14

    .line 228
    .line 229
    if-le v5, v0, :cond_14

    .line 230
    .line 231
    :try_start_2
    new-instance v12, Lorg/json/JSONArray;

    .line 232
    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v12, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    move v5, v4

    .line 250
    :goto_4
    if-ge v5, v0, :cond_12

    .line 251
    .line 252
    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v8, :cond_6

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_6
    const-string v13, "o"

    .line 261
    .line 262
    invoke-virtual {v8, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_7

    .line 271
    .line 272
    const-string v13, "text"

    .line 273
    .line 274
    invoke-virtual {v8, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    goto :goto_5

    .line 279
    :catch_2
    move-exception v0

    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_7
    :goto_5
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_8

    .line 287
    .line 288
    const-string v13, "original"

    .line 289
    .line 290
    invoke-virtual {v8, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    :cond_8
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-eqz v14, :cond_9

    .line 299
    .line 300
    const-string v13, "src"

    .line 301
    .line 302
    invoke-virtual {v8, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    :cond_9
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_a

    .line 311
    .line 312
    const-string v13, "source"

    .line 313
    .line 314
    invoke-virtual {v8, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    :cond_a
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_b

    .line 323
    .line 324
    const-string v13, "entity"

    .line 325
    .line 326
    invoke-virtual {v8, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    :cond_b
    invoke-static {v13, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v13, v4}, Lca/y0;->y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    const-string v14, "t"

    .line 338
    .line 339
    invoke-virtual {v8, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-static {v14}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-eqz v15, :cond_c

    .line 348
    .line 349
    const-string v14, "translated"

    .line 350
    .line 351
    invoke-virtual {v8, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    :cond_c
    invoke-static {v14}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-eqz v15, :cond_d

    .line 360
    .line 361
    const-string v14, "target"

    .line 362
    .line 363
    invoke-virtual {v8, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    :cond_d
    invoke-static {v14}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    if-eqz v15, :cond_e

    .line 372
    .line 373
    const-string v14, "trans"

    .line 374
    .line 375
    invoke-virtual {v8, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    :cond_e
    invoke-static {v14, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v14, v4}, Lca/y0;->y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    const-string v15, "type"

    .line 387
    .line 388
    const-string v4, "name"

    .line 389
    .line 390
    invoke-virtual {v8, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 398
    .line 399
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const-string v8, "toLowerCase(...)"

    .line 404
    .line 405
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const-string v8, "context"

    .line 417
    .line 418
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_10

    .line 423
    .line 424
    const-string v4, "GENRE_CONTEXT"

    .line 425
    .line 426
    invoke-static {v13, v4}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_f

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_f
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_11

    .line 438
    .line 439
    invoke-static {v14}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-nez v4, :cond_11

    .line 444
    .line 445
    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_10
    :goto_6
    invoke-static {v6}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_11

    .line 454
    .line 455
    invoke-static {v14}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-nez v4, :cond_11

    .line 460
    .line 461
    move-object v6, v14

    .line 462
    :cond_11
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_12
    invoke-static {v6}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_13

    .line 472
    .line 473
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_14

    .line 478
    .line 479
    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string v4, "\u2705 T\u1ea7ng 2 (Array fallback) th\u00e0nh c\u00f4ng: Genre=\'"

    .line 489
    .line 490
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    new-instance v0, Lca/g0;

    .line 510
    .line 511
    invoke-direct {v0, v6, v3}, Lca/g0;-><init>(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v1, "T\u1ea7ng 2 (Array fallback) parse failed: "

    .line 520
    .line 521
    invoke-static {v1, v0, v10}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_14
    const/16 v0, 0x78

    .line 525
    .line 526
    invoke-static {v0, v2}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v1, "parsePreSyncResponse: All strategies failed. raw="

    .line 531
    .line 532
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    new-instance v0, Lca/g0;

    .line 540
    .line 541
    invoke-direct {v0}, Lca/g0;-><init>()V

    .line 542
    .line 543
    .line 544
    :goto_9
    return-object v0
.end method

.method public static final q(Lca/y0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lca/y0;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "vTranslate/Dump"

    .line 4
    .line 5
    const-string v1, "\u2705 \u0110\u00e3 l\u01b0u file dump internal: "

    .line 6
    .line 7
    const-string v2, "\u2705 \u0110\u00e3 l\u01b0u file dump external: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-static {v3, p2, v4}, Ldc/j;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-static {v2, p2, p0}, Ldc/j;->h(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "L\u1ed7i saveDebugDumpToFile "

    .line 100
    .line 101
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, ": "

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final synthetic r(Lca/y0;Lk9/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Lca/w0;Lca/x0;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v6, 0x6

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v7, p6

    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v8}, Lca/y0;->G(Lk9/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;ILca/w0;Lyb/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic x(Lca/y0;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lca/y0;->w(Ljava/lang/String;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static y(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\""

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcf/q;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "\'"

    .line 16
    .line 17
    invoke-static {p0, v0, v0}, Lcf/q;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p1, "\\s*[\\(\uff08\\[\u3010][\\s\\p{P}]*[\\u4E00-\\u9FFF]+[\\s\\p{P}]*[\\)\uff09\\]\u3011]"

    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "compile(...)"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "input"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, ""

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "replaceAll(...)"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method


# virtual methods
.method public final A(Lokhttp3/Request;Lyb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lca/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca/r0;

    .line 7
    .line 8
    iget v1, v0, Lca/r0;->s:I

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
    iput v1, v0, Lca/r0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/r0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lca/r0;-><init>(Lca/y0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lca/r0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/r0;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lca/r0;->p:Lca/y0;

    .line 37
    .line 38
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lca/y0;->b:Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p0, v0, Lca/r0;->p:Lca/y0;

    .line 60
    .line 61
    iput v3, v0, Lca/r0;->s:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Ln6/e6;->a(Lokhttp3/Call;Lyb/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    move-object p1, p0

    .line 71
    :goto_1
    check-cast p2, Ljava/io/Closeable;

    .line 72
    .line 73
    :try_start_0
    move-object v0, p2

    .line 74
    check-cast v0, Lokhttp3/Response;

    .line 75
    .line 76
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    const-string v1, ""

    .line 92
    .line 93
    :cond_5
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    new-instance p1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "choices"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    const-string v0, "Groq: Kh\u00f4ng nh\u1eadn di\u1ec7n \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3 tr\u1ea3 v\u1ec1 t\u1eeb AI"

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lez v1, :cond_7

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v1, "message"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    const-string v1, "content"

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-static {p2, v0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_6
    :try_start_2
    new-instance p1, Ljava/lang/Exception;

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_8
    new-instance v2, Ljava/lang/Exception;

    .line 159
    .line 160
    const-string v3, "Groq"

    .line 161
    .line 162
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v3, v1}, Lca/y0;->B(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    invoke-static {p2, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyb/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lz9/b;

    .line 15
    .line 16
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    move-object v3, p3

    .line 41
    invoke-direct/range {v1 .. v6}, Lz9/b;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lca/y0;->d:Ly9/e;

    .line 45
    .line 46
    iget-object p2, p1, Ly9/e;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 47
    .line 48
    new-instance p3, Ln8/i;

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p3, v0, p1, v1, v2}, Ln8/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p3, p4}, Ln4/b;->a(Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;Ljava/util/concurrent/Callable;Lyb/i;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 60
    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 65
    .line 66
    return-object p1
.end method

.method public final F(Ljava/lang/String;Lk9/a;Ljava/lang/String;)Lhf/g;
    .locals 7

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "engine"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "targetLang"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lca/u0;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v4, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lca/u0;-><init>(Ljava/lang/String;Lk9/a;Lca/y0;Ljava/lang/String;Lwb/c;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, La7/o;

    .line 27
    .line 28
    invoke-direct {p1, v1}, La7/o;-><init>(Lhc/m;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lef/h0;->a:Lmf/e;

    .line 32
    .line 33
    sget-object p2, Lmf/d;->r:Lmf/d;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lhf/o;->n(La7/o;Lwb/h;)Lhf/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final G(Lk9/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;ILca/w0;Lyb/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p8

    const-string v1, "\u2013"

    instance-of v2, v0, Lca/v0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lca/v0;

    iget v3, v2, Lca/v0;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lca/v0;->H:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lca/v0;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lca/v0;-><init>(Lca/y0;Lyb/c;)V

    :goto_0
    iget-object v0, v2, Lca/v0;->F:Ljava/lang/Object;

    invoke-static {}, Lo6/ma;->b()V

    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 1
    iget v5, v2, Lca/v0;->H:I

    const/16 v16, 0x0

    const-wide/32 v17, 0x1d4c0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    goto/16 :goto_4d

    :pswitch_1
    iget v5, v2, Lca/v0;->C:I

    iget v7, v2, Lca/v0;->B:I

    const-wide/16 v19, 0x7530

    iget v8, v2, Lca/v0;->A:I

    iget v9, v2, Lca/v0;->z:I

    const-wide/16 v21, 0x1388

    iget-object v10, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v11, v2, Lca/v0;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    const-wide/16 v23, 0x3a98

    iget-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v13, v2, Lca/v0;->u:Lhc/m;

    const/16 p8, 0x0

    iget-object v6, v2, Lca/v0;->t:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, Lca/v0;->q:Lk9/a;

    move-object/from16 p1, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    check-cast v0, Lca/y0;

    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v26, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v4

    goto/16 :goto_3b

    :pswitch_2
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v0, v2, Lca/v0;->C:I

    iget v5, v2, Lca/v0;->B:I

    iget v6, v2, Lca/v0;->A:I

    iget v7, v2, Lca/v0;->z:I

    iget-object v8, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v9, v2, Lca/v0;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v11, v2, Lca/v0;->u:Lhc/m;

    iget-object v12, v2, Lca/v0;->t:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v14, v2, Lca/v0;->r:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->q:Lk9/a;

    move/from16 p1, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    check-cast v0, Lca/y0;

    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V

    move-object/from16 v26, v14

    move-object v14, v4

    move-object/from16 v4, v26

    move-object/from16 v27, v0

    move-object/from16 v26, v1

    move/from16 v0, p1

    goto/16 :goto_3a

    :pswitch_3
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget-wide v5, v2, Lca/v0;->E:J

    iget v0, v2, Lca/v0;->C:I

    iget v7, v2, Lca/v0;->B:I

    iget v8, v2, Lca/v0;->A:I

    iget v9, v2, Lca/v0;->z:I

    iget-object v10, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v11, v2, Lca/v0;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v13, v2, Lca/v0;->u:Lhc/m;

    iget-object v14, v2, Lca/v0;->t:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v2, Lca/v0;->r:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v2, Lca/v0;->q:Lk9/a;

    move-object/from16 p3, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    check-cast v0, Lca/y0;

    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V

    move-object v3, v11

    move/from16 v11, p1

    move-object/from16 p1, v3

    move-object/from16 v26, v1

    move-object v3, v14

    move-object/from16 v1, p3

    move-object v14, v4

    move-object/from16 v4, p2

    goto/16 :goto_39

    :pswitch_4
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v0, v2, Lca/v0;->C:I

    iget v5, v2, Lca/v0;->B:I

    iget v6, v2, Lca/v0;->A:I

    iget v7, v2, Lca/v0;->z:I

    iget-object v8, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v9, v2, Lca/v0;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v11, v2, Lca/v0;->u:Lhc/m;

    iget-object v12, v2, Lca/v0;->t:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v14, v2, Lca/v0;->r:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->q:Lk9/a;

    move/from16 p1, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    check-cast v0, Lca/y0;

    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object v1, v12

    move-object v3, v14

    move-object v14, v4

    move-object v12, v10

    move-object v10, v0

    move/from16 v0, p1

    goto/16 :goto_43

    :pswitch_5
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget-wide v5, v2, Lca/v0;->E:J

    iget v0, v2, Lca/v0;->C:I

    iget v7, v2, Lca/v0;->B:I

    iget v8, v2, Lca/v0;->A:I

    iget v9, v2, Lca/v0;->z:I

    iget-object v10, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v11, v2, Lca/v0;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v13, v2, Lca/v0;->u:Lhc/m;

    iget-object v14, v2, Lca/v0;->t:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v2, Lca/v0;->r:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v2, Lca/v0;->q:Lk9/a;

    move-object/from16 p3, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    check-cast v0, Lca/y0;

    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V

    move-object v3, v11

    move/from16 v11, p1

    move-object/from16 p1, v3

    move-object/from16 v26, v1

    move-object v3, v14

    move-object/from16 v1, p3

    move-object v14, v4

    move-object/from16 v4, p2

    goto/16 :goto_42

    :pswitch_6
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget-wide v5, v2, Lca/v0;->E:J

    iget v0, v2, Lca/v0;->C:I

    iget v7, v2, Lca/v0;->B:I

    iget v8, v2, Lca/v0;->A:I

    iget v9, v2, Lca/v0;->z:I

    iget-object v10, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v11, v2, Lca/v0;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v13, v2, Lca/v0;->u:Lhc/m;

    iget-object v14, v2, Lca/v0;->t:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v2, Lca/v0;->r:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v2, Lca/v0;->q:Lk9/a;

    move-object/from16 p3, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    check-cast v0, Lca/y0;

    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V

    move-object v3, v11

    move/from16 v11, p1

    move-object/from16 p1, v3

    move-object/from16 v26, v1

    move-object v3, v14

    move-object/from16 v1, p3

    move-object v14, v4

    move-object/from16 v4, p2

    goto/16 :goto_47

    :pswitch_7
    move-object/from16 v26, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :pswitch_8
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v6, v2, Lca/v0;->C:I

    iget v7, v2, Lca/v0;->B:I

    iget v8, v2, Lca/v0;->A:I

    iget v9, v2, Lca/v0;->z:I

    iget-object v0, v2, Lca/v0;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v10, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v11, v2, Lca/v0;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v13, v2, Lca/v0;->u:Lhc/m;

    iget-object v14, v2, Lca/v0;->t:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v3, v2, Lca/v0;->r:Ljava/lang/String;

    move-object/from16 p1, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    move-object/from16 p2, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lca/y0;

    :try_start_0
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p2

    goto/16 :goto_22

    :catch_0
    move-exception v0

    move/from16 v26, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v14

    move v14, v5

    move/from16 v5, v26

    move-object/from16 v26, v1

    move-object v1, v13

    move-object v13, v10

    move-object/from16 v10, v27

    goto/16 :goto_35

    :pswitch_9
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v0, v2, Lca/v0;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v10, v2, Lca/v0;->w:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v13, v2, Lca/v0;->t:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    move-object/from16 p1, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_1
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    goto/16 :goto_22

    :catch_1
    move-exception v0

    move-object/from16 v26, v1

    move-object v1, v12

    move-object/from16 p1, v13

    move-object v13, v9

    move-object v12, v11

    move v9, v8

    move-object v11, v10

    move-object/from16 v10, v28

    move v8, v7

    move v7, v6

    move-object v6, v15

    move-object v15, v14

    move v14, v5

    move/from16 v5, v27

    goto/16 :goto_35

    :pswitch_a
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v0, v2, Lca/v0;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v10, v2, Lca/v0;->w:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v13, v2, Lca/v0;->t:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    move-object/from16 p1, v0

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_2
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v0, p1

    move-object/from16 v26, v1

    move-object v1, v13

    move-object v13, v4

    move-object v4, v15

    move-object v15, v11

    move/from16 v11, v27

    goto/16 :goto_15

    :pswitch_b
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v0, v2, Lca/v0;->w:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    move-object v13, v0

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_3
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v0, v26

    move-object/from16 v26, v1

    move-object v1, v15

    move-object v15, v11

    move/from16 v11, v27

    goto/16 :goto_f

    :pswitch_c
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v0, v2, Lca/v0;->w:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    move-object v13, v0

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_4
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v0, v26

    move-object/from16 v26, v1

    move-object v1, v15

    move-object v15, v11

    move/from16 v11, v27

    goto/16 :goto_d

    :pswitch_d
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v0, v2, Lca/v0;->w:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    move-object v13, v0

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_5
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v0, v26

    move-object/from16 v26, v1

    move-object v1, v15

    move-object v15, v11

    move/from16 v11, v27

    goto/16 :goto_10

    :pswitch_e
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v0, v2, Lca/v0;->w:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    move-object v13, v0

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_6
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v0, v26

    move-object/from16 v26, v1

    move-object v1, v15

    move-object v15, v11

    move/from16 v11, v27

    goto/16 :goto_11

    :pswitch_f
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v0, v2, Lca/v0;->w:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    move-object v13, v0

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_7
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v0, v26

    move-object/from16 v26, v1

    move-object v1, v15

    move-object v15, v11

    move/from16 v11, v27

    goto/16 :goto_12

    :pswitch_10
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v0, v2, Lca/v0;->w:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    move-object v13, v0

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_8
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-object/from16 v26, v1

    move-object v0, v15

    move-object v15, v11

    move/from16 v11, v27

    goto/16 :goto_7

    :pswitch_11
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v0, v2, Lca/v0;->w:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    move-object v13, v0

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_9
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_1

    :pswitch_12
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    iget v5, v2, Lca/v0;->D:I

    iget v3, v2, Lca/v0;->C:I

    iget v6, v2, Lca/v0;->B:I

    iget v7, v2, Lca/v0;->A:I

    iget v8, v2, Lca/v0;->z:I

    iget-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iget-object v0, v2, Lca/v0;->w:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iget-object v12, v2, Lca/v0;->u:Lhc/m;

    iget-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    move-object v13, v0

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    iget-object v15, v2, Lca/v0;->r:Ljava/lang/String;

    move/from16 v27, v3

    iget-object v3, v2, Lca/v0;->q:Lk9/a;

    iget-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lca/y0;

    :try_start_a
    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :goto_1
    move-object v0, v15

    move-object v15, v11

    move/from16 v11, v27

    goto/16 :goto_4

    :pswitch_13
    move-object/from16 v26, v0

    const/16 p8, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x1388

    const-wide/16 v23, 0x3a98

    invoke-static/range {v26 .. v26}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lkotlin/jvm/internal/b0;

    invoke-direct {v0}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 3
    invoke-static/range {v21 .. v22}, Lyb/f;->d(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v23 .. v24}, Lyb/f;->d(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v19 .. v20}, Lyb/f;->d(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/32 v8, 0xea60

    invoke-static {v8, v9}, Lyb/f;->d(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/32 v9, 0x15f90

    invoke-static {v9, v10}, Lyb/f;->d(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v17 .. v18}, Lyb/f;->d(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 4
    new-instance v5, Lkotlin/jvm/internal/z;

    invoke-direct {v5}, Lkotlin/jvm/internal/z;-><init>()V

    add-int/lit8 v6, p6, 0x1

    move-object/from16 v7, p0

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object v15, v0

    move-object v10, v2

    move-object v14, v3

    move-object v13, v5

    move v12, v6

    move/from16 v11, v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 p1, p5

    :goto_2
    if-ge v11, v12, :cond_36

    if-lez v11, :cond_2

    .line 5
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    move-object/from16 p2, v14

    :try_start_c
    const-string v14, "Th\u1eed l\u1ea1i l\u1ea7n "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "..."

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v7, v10, Lca/v0;->p:Ljava/lang/Object;

    iput-object v2, v10, Lca/v0;->q:Lk9/a;

    iput-object v3, v10, Lca/v0;->r:Ljava/lang/String;

    iput-object v5, v10, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Set;

    iput-object v14, v10, Lca/v0;->t:Ljava/util/Set;

    iput-object v9, v10, Lca/v0;->u:Lhc/m;

    iput-object v15, v10, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v14, p2

    check-cast v14, Ljava/util/List;

    iput-object v14, v10, Lca/v0;->w:Ljava/util/List;

    iput-object v13, v10, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v6, v10, Lca/v0;->z:I

    iput v8, v10, Lca/v0;->A:I

    iput v12, v10, Lca/v0;->B:I

    iput v11, v10, Lca/v0;->C:I

    iput v11, v10, Lca/v0;->D:I

    const/4 v14, 0x1

    iput v14, v10, Lca/v0;->H:I

    invoke-interface {v9, v0, v10}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    :goto_3
    move-object v14, v4

    goto/16 :goto_4c

    :cond_1
    move-object v0, v3

    move-object v14, v5

    move-object/from16 v28, v7

    move v7, v8

    move v5, v11

    move-object v3, v2

    move v8, v6

    move-object v2, v10

    move v6, v12

    move-object/from16 v10, p2

    move-object v12, v9

    move-object v9, v13

    move-object/from16 v13, p1

    :goto_4
    move-object/from16 p1, v10

    move-object/from16 p2, v13

    move-object/from16 v13, v28

    move-object v10, v0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_5
    move-object/from16 v26, v1

    move-object v1, v9

    move v14, v11

    move-object/from16 v11, p2

    move v9, v6

    move-object v6, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v7

    move v7, v12

    move-object v12, v15

    move-object v15, v5

    move v5, v14

    goto/16 :goto_35

    :catch_3
    move-exception v0

    move-object/from16 p2, v14

    goto :goto_5

    :cond_2
    move-object/from16 p2, v14

    const-string v0, "\u0110ang g\u1eedi y\u00eau c\u1ea7u..."

    iput-object v7, v10, Lca/v0;->p:Ljava/lang/Object;

    iput-object v2, v10, Lca/v0;->q:Lk9/a;

    iput-object v3, v10, Lca/v0;->r:Ljava/lang/String;

    iput-object v5, v10, Lca/v0;->s:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Set;

    iput-object v14, v10, Lca/v0;->t:Ljava/util/Set;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2d

    :try_start_e
    iput-object v9, v10, Lca/v0;->u:Lhc/m;

    iput-object v15, v10, Lca/v0;->v:Lkotlin/jvm/internal/b0;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    move-object/from16 v14, p2

    check-cast v14, Ljava/util/List;

    iput-object v14, v10, Lca/v0;->w:Ljava/util/List;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2d

    :try_start_10
    iput-object v13, v10, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v6, v10, Lca/v0;->z:I

    iput v8, v10, Lca/v0;->A:I

    iput v12, v10, Lca/v0;->B:I

    iput v11, v10, Lca/v0;->C:I

    iput v11, v10, Lca/v0;->D:I

    const/4 v14, 0x2

    iput v14, v10, Lca/v0;->H:I

    invoke-interface {v9, v0, v10}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    if-ne v0, v4, :cond_1

    goto :goto_3

    .line 6
    :goto_6
    :try_start_11
    iget v0, v9, Lkotlin/jvm/internal/z;->p:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2c

    move-object/from16 v26, v1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_5

    if-ne v0, v1, :cond_4

    .line 7
    :try_start_12
    const-string v0, "Chuy\u1ec3n sang Prompt \u0111\u01a1n gi\u1ea3n h\u00f3a (plain text)..."

    iput-object v13, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v10, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Set;

    iput-object v1, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v12, v2, Lca/v0;->u:Lhc/m;

    iput-object v15, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v8, v2, Lca/v0;->z:I

    iput v7, v2, Lca/v0;->A:I

    iput v6, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    iput v5, v2, Lca/v0;->D:I

    const/4 v1, 0x3

    iput v1, v2, Lca/v0;->H:I

    invoke-interface {v12, v0, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    if-ne v0, v4, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object v0, v10

    move-object/from16 v28, v13

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    :goto_7
    move-object v1, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v13

    move-object/from16 v13, v28

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_8
    move v1, v7

    move v7, v6

    move-object v6, v10

    move-object v10, v13

    move-object v13, v9

    move v9, v8

    move v8, v1

    :goto_9
    move-object v1, v12

    move-object v12, v15

    move-object v15, v14

    move v14, v5

    move v5, v11

    move-object/from16 v11, p1

    move-object/from16 p1, p2

    goto/16 :goto_35

    :cond_4
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_a
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object v1, v10

    move-object v10, v14

    goto :goto_b

    :cond_5
    move-object v1, v10

    .line 8
    :goto_b
    :try_start_13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, La2/d;

    const/4 v10, 0x7

    invoke-direct {v0, v10}, La2/d;-><init>(I)V

    throw v0

    :catch_5
    move-exception v0

    move-object v10, v13

    :goto_c
    move-object v13, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v1

    goto :goto_9

    .line 9
    :pswitch_14
    new-instance v0, Ljava/lang/Exception;

    const-string v10, "MarianMT kh\u00f4ng h\u1ed7 tr\u1ee3 d\u1ecbch ph\u1ee5 \u0111\u1ec1 nguy\u00ean kh\u1ed1i"

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :pswitch_15
    new-instance v0, Ljava/lang/Exception;

    const-string v10, "Ch\u1ebf \u0111\u1ed9 Only OCR kh\u00f4ng h\u1ed7 tr\u1ee3 d\u1ecbch batch"

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :pswitch_16
    new-instance v0, Ljava/lang/Exception;

    const-string v10, "MLKit kh\u00f4ng h\u1ed7 tr\u1ee3 d\u1ecbch ph\u1ee5 \u0111\u1ec1 nguy\u00ean kh\u1ed1i"

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :pswitch_17
    iput-object v13, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v1, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v12, v2, Lca/v0;->u:Lhc/m;

    iput-object v15, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v8, v2, Lca/v0;->z:I

    iput v7, v2, Lca/v0;->A:I

    iput v6, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    iput v5, v2, Lca/v0;->D:I

    const/4 v0, 0x7

    iput v0, v2, Lca/v0;->H:I

    invoke-virtual {v13, v10, v2}, Lca/y0;->v(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    if-ne v0, v4, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object/from16 v10, p1

    move-object/from16 v28, v13

    move-object/from16 v13, p2

    :goto_d
    :try_start_14
    check-cast v0, Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :goto_e
    move-object/from16 p1, v10

    move-object/from16 v10, v28

    goto/16 :goto_13

    :catch_6
    move-exception v0

    move-object/from16 p1, v13

    move-object v13, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v1

    move-object v1, v12

    move-object v12, v15

    move-object v15, v14

    move v14, v5

    move v5, v11

    move-object v11, v10

    move-object/from16 v10, v28

    goto/16 :goto_35

    .line 13
    :pswitch_18
    :try_start_15
    iput-object v13, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v1, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v12, v2, Lca/v0;->u:Lhc/m;

    iput-object v15, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v8, v2, Lca/v0;->z:I

    iput v7, v2, Lca/v0;->A:I

    iput v6, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    iput v5, v2, Lca/v0;->D:I

    const/16 v0, 0x8

    iput v0, v2, Lca/v0;->H:I

    invoke-static {v13, v10, v2}, Lca/y0;->x(Lca/y0;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    if-ne v0, v4, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object/from16 v10, p1

    move-object/from16 v28, v13

    move-object/from16 v13, p2

    :goto_f
    :try_start_16
    check-cast v0, Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    goto :goto_e

    .line 14
    :pswitch_19
    :try_start_17
    iput-object v13, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v1, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v12, v2, Lca/v0;->u:Lhc/m;

    iput-object v15, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v8, v2, Lca/v0;->z:I

    iput v7, v2, Lca/v0;->A:I

    iput v6, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    iput v5, v2, Lca/v0;->D:I

    const/4 v0, 0x6

    iput v0, v2, Lca/v0;->H:I

    invoke-virtual {v13, v10, v2}, Lca/y0;->s(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    if-ne v0, v4, :cond_8

    goto/16 :goto_3

    :cond_8
    move-object/from16 v10, p1

    move-object/from16 v28, v13

    move-object/from16 v13, p2

    :goto_10
    :try_start_18
    check-cast v0, Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    goto/16 :goto_e

    .line 15
    :pswitch_1a
    :try_start_19
    iput-object v13, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v1, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v12, v2, Lca/v0;->u:Lhc/m;

    iput-object v15, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v8, v2, Lca/v0;->z:I

    iput v7, v2, Lca/v0;->A:I

    iput v6, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    iput v5, v2, Lca/v0;->D:I

    const/4 v0, 0x5

    iput v0, v2, Lca/v0;->H:I

    invoke-virtual {v13, v10, v2}, Lca/y0;->u(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    if-ne v0, v4, :cond_9

    goto/16 :goto_3

    :cond_9
    move-object/from16 v10, p1

    move-object/from16 v28, v13

    move-object/from16 v13, p2

    :goto_11
    :try_start_1a
    check-cast v0, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    goto/16 :goto_e

    .line 16
    :pswitch_1b
    :try_start_1b
    iput-object v13, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v1, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v12, v2, Lca/v0;->u:Lhc/m;

    iput-object v15, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v8, v2, Lca/v0;->z:I

    iput v7, v2, Lca/v0;->A:I

    iput v6, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    iput v5, v2, Lca/v0;->D:I

    const/4 v0, 0x4

    iput v0, v2, Lca/v0;->H:I

    invoke-virtual {v13, v10, v2}, Lca/y0;->t(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    if-ne v0, v4, :cond_a

    goto/16 :goto_3

    :cond_a
    move-object/from16 v10, p1

    move-object/from16 v28, v13

    move-object/from16 v13, p2

    :goto_12
    :try_start_1c
    check-cast v0, Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    goto/16 :goto_e

    .line 17
    :goto_13
    :try_start_1d
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    iput-object v0, v10, Lca/y0;->q:Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2b

    move-object/from16 p2, v13

    .line 19
    :try_start_1e
    sget-object v13, Lk9/a;->s:Lk9/a;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2a

    if-ne v3, v13, :cond_d

    .line 20
    :try_start_1f
    iget-object v13, v10, Lca/y0;->f:Lca/c0;

    invoke-virtual {v13}, Lca/c0;->f()Ljava/lang/String;

    move-result-object v13
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a

    if-nez v13, :cond_b

    :try_start_20
    const-string v13, "Gemini Flash"
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7

    :cond_b
    move-object/from16 v27, v4

    goto :goto_14

    :catch_7
    move-exception v0

    goto/16 :goto_c

    .line 21
    :goto_14
    :try_start_21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8

    move/from16 v28, v5

    :try_start_22
    const-string v5, "\ud83e\udd16 Model AI ph\u1ea3n h\u1ed3i: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v10, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v1, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v14, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v13, p2

    check-cast v13, Ljava/util/Set;

    iput-object v13, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v12, v2, Lca/v0;->u:Lhc/m;

    iput-object v15, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput-object v0, v2, Lca/v0;->y:Ljava/lang/Object;

    iput v8, v2, Lca/v0;->z:I

    iput v7, v2, Lca/v0;->A:I

    iput v6, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9

    move/from16 v5, v28

    :try_start_23
    iput v5, v2, Lca/v0;->D:I

    const/16 v13, 0x9

    iput v13, v2, Lca/v0;->H:I

    invoke-interface {v12, v4, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8

    move-object/from16 v13, v27

    if-ne v4, v13, :cond_c

    move-object v14, v13

    goto/16 :goto_4c

    :cond_c
    move-object v4, v1

    move-object/from16 v28, v10

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    :goto_15
    move-object/from16 p1, v14

    move-object v14, v1

    move-object v1, v4

    move-object v4, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v10

    move-object/from16 v10, v28

    goto :goto_17

    :catch_8
    move-exception v0

    move-object/from16 v13, v27

    :goto_16
    move-object v4, v13

    goto/16 :goto_c

    :catch_9
    move-exception v0

    move-object/from16 v13, v27

    move/from16 v5, v28

    goto :goto_16

    :catch_a
    move-exception v0

    move-object v13, v4

    goto/16 :goto_c

    :cond_d
    move-object v13, v4

    move-object v4, v15

    move-object v15, v14

    move-object/from16 v14, p2

    .line 22
    :goto_17
    :try_start_24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lca/y0;->D(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_29

    .line 23
    :try_start_25
    move-object/from16 v27, v14

    check-cast v27, Ljava/util/Collection;

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v27
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_28

    if-nez v27, :cond_12

    .line 24
    :try_start_26
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v27

    move-object/from16 p2, v0

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/Iterable;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_c

    move-object/from16 v27, v13

    .line 25
    :try_start_27
    instance-of v13, v0, Ljava/util/Collection;

    if-eqz v13, :cond_e

    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e

    move/from16 v28, v5

    move/from16 p3, v6

    move/from16 v13, v16

    goto/16 :goto_1c

    :catch_b
    move-exception v0

    :goto_18
    move v13, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v14

    move v14, v5

    move v5, v13

    move-object v13, v9

    :goto_19
    move v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v1

    move-object v1, v12

    move-object v12, v4

    move-object/from16 v4, v27

    goto/16 :goto_35

    .line 26
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v13, v16

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v28

    move-object/from16 p3, v0

    .line 27
    invoke-static/range {v28 .. v28}, Lyb/f;->c(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v13, v13, 0x1

    if-ltz v13, :cond_10

    :cond_f
    move-object/from16 v0, p3

    goto :goto_1a

    .line 28
    :cond_10
    invoke-static {}, Ln6/y9;->l()V

    throw p8
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_b

    :cond_11
    :goto_1b
    move/from16 v28, v5

    move/from16 p3, v6

    goto :goto_1c

    :catch_c
    move-exception v0

    move-object/from16 v27, v13

    goto :goto_18

    :cond_12
    move-object/from16 p2, v0

    move-object/from16 v27, v13

    .line 29
    :try_start_28
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v13
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_27

    goto :goto_1b

    :goto_1c
    int-to-double v5, v8

    const-wide v29, 0x3fe6666666666666L    # 0.7

    mul-double v5, v5, v29

    double-to-int v0, v5

    const/4 v5, 0x1

    .line 30
    :try_start_29
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_26

    .line 31
    const-string v5, "/"

    if-lt v13, v0, :cond_18

    .line 32
    :try_start_2a
    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_19

    if-nez v0, :cond_14

    .line 33
    :try_start_2b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v29

    move-object/from16 p2, v6

    .line 36
    invoke-static/range {v29 .. v29}, Lyb/f;->c(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 37
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_d

    :cond_13
    move-object/from16 v6, p2

    goto :goto_1d

    :catch_d
    move-exception v0

    move-object v6, v1

    move-object v13, v9

    move v5, v11

    move-object v1, v12

    move-object/from16 v11, p1

    move-object v12, v4

    move v9, v8

    move-object/from16 p1, v14

    move-object/from16 v4, v27

    move/from16 v14, v28

    move v8, v7

    move/from16 v7, p3

    goto/16 :goto_35

    :cond_14
    move-object/from16 v0, p2

    .line 38
    :cond_15
    :try_start_2c
    iget v6, v9, Lkotlin/jvm/internal/z;->p:I
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_19

    const-string v13, " d\u00f2ng)"

    if-lez v6, :cond_16

    move-object/from16 p4, v14

    :try_start_2d
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v14
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_13

    move/from16 v29, v11

    :try_start_2e
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_11

    move/from16 v30, v7

    :try_start_2f
    const-string v7, "Th\u00e0nh c\u00f4ng sau "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " l\u1ea7n fail JSON! ("

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v10, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v1, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v14, p4

    check-cast v14, Ljava/util/Set;

    iput-object v14, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v12, v2, Lca/v0;->u:Lhc/m;

    iput-object v4, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput-object v0, v2, Lca/v0;->y:Ljava/lang/Object;

    iput v8, v2, Lca/v0;->z:I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_12

    move/from16 v7, v30

    :try_start_30
    iput v7, v2, Lca/v0;->A:I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_11

    move/from16 v6, p3

    :try_start_31
    iput v6, v2, Lca/v0;->B:I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10

    move/from16 v11, v29

    :try_start_32
    iput v11, v2, Lca/v0;->C:I
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_f

    move/from16 v14, v28

    :try_start_33
    iput v14, v2, Lca/v0;->D:I

    const/16 v13, 0xa

    iput v13, v2, Lca/v0;->H:I

    invoke-interface {v12, v5, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_e

    move-object/from16 v5, v27

    if-ne v1, v5, :cond_17

    :goto_1e
    move-object v14, v5

    goto/16 :goto_4c

    :catch_e
    move-exception v0

    move-object/from16 v5, v27

    :goto_1f
    move-object v13, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v1

    move-object v1, v12

    move-object v12, v4

    move-object v4, v5

    move v5, v11

    move-object/from16 v11, p1

    move-object/from16 p1, p4

    goto/16 :goto_35

    :catch_f
    move-exception v0

    :goto_20
    move-object/from16 v5, v27

    move/from16 v14, v28

    goto :goto_1f

    :catch_10
    move-exception v0

    :goto_21
    move-object/from16 v5, v27

    move/from16 v14, v28

    move/from16 v11, v29

    goto :goto_1f

    :catch_11
    move-exception v0

    move/from16 v6, p3

    goto :goto_21

    :catch_12
    move-exception v0

    move/from16 v6, p3

    move-object/from16 v5, v27

    move/from16 v14, v28

    move/from16 v11, v29

    move/from16 v7, v30

    goto :goto_1f

    :catch_13
    move-exception v0

    move/from16 v6, p3

    goto :goto_20

    :cond_16
    move/from16 v6, p3

    move-object/from16 p4, v14

    move-object/from16 v31, v27

    .line 39
    :try_start_34
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v14
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_15

    move/from16 v29, v11

    :try_start_35
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_16

    move/from16 p3, v6

    :try_start_36
    const-string v6, "Th\u00e0nh c\u00f4ng! ("

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v10, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v1, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_17

    :try_start_37
    move-object/from16 v14, p4

    check-cast v14, Ljava/util/Set;

    iput-object v14, v2, Lca/v0;->t:Ljava/util/Set;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_18

    :try_start_38
    iput-object v12, v2, Lca/v0;->u:Lhc/m;

    iput-object v4, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_17

    :try_start_39
    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lca/v0;->w:Ljava/util/List;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_18

    :try_start_3a
    iput-object v9, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput-object v0, v2, Lca/v0;->y:Ljava/lang/Object;

    iput v8, v2, Lca/v0;->z:I

    iput v7, v2, Lca/v0;->A:I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_17

    move/from16 v6, p3

    :try_start_3b
    iput v6, v2, Lca/v0;->B:I
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_16

    move/from16 v11, v29

    :try_start_3c
    iput v11, v2, Lca/v0;->C:I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_15

    move/from16 v14, v28

    :try_start_3d
    iput v14, v2, Lca/v0;->D:I

    const/16 v13, 0xb

    iput v13, v2, Lca/v0;->H:I

    invoke-interface {v12, v5, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_14

    move-object/from16 v5, v31

    if-ne v1, v5, :cond_17

    goto/16 :goto_1e

    :cond_17
    :goto_22
    return-object v0

    :catch_14
    move-exception v0

    :goto_23
    move-object/from16 v5, v31

    goto/16 :goto_1f

    :catch_15
    move-exception v0

    move/from16 v14, v28

    goto :goto_23

    :catch_16
    move-exception v0

    :goto_24
    move/from16 v14, v28

    move/from16 v11, v29

    goto :goto_23

    :catch_17
    move-exception v0

    move/from16 v6, p3

    goto :goto_24

    :catch_18
    move-exception v0

    move/from16 v6, p3

    move/from16 v14, v28

    move/from16 v11, v29

    goto :goto_23

    :catch_19
    move-exception v0

    move/from16 v6, p3

    move-object/from16 p4, v14

    goto/16 :goto_20

    :cond_18
    move/from16 v6, p3

    move-object/from16 p4, v14

    move/from16 v14, v28

    .line 40
    :try_start_3e
    move-object/from16 v28, p4

    check-cast v28, Ljava/util/Collection;

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v28

    if-nez v28, :cond_1d

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v28

    if-nez v28, :cond_1d

    .line 41
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v28

    check-cast v28, Ljava/lang/Iterable;

    invoke-static/range {v28 .. v28}, Ltb/n;->S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v28

    check-cast v28, Ljava/lang/Integer;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_25

    if-eqz v28, :cond_19

    :try_start_3f
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v28
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1a

    move/from16 v32, v28

    move-object/from16 v28, v1

    move/from16 v1, v32

    goto :goto_25

    :catch_1a
    move-exception v0

    move-object v13, v9

    move v5, v11

    move-object/from16 v11, p1

    move-object/from16 p1, p4

    goto/16 :goto_19

    :cond_19
    move-object/from16 v28, v1

    move/from16 v1, v16

    .line 42
    :goto_25
    :try_start_40
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v29

    check-cast v29, Ljava/lang/Iterable;

    invoke-static/range {v29 .. v29}, Ltb/n;->R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v29

    check-cast v29, Ljava/lang/Integer;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_24

    if-eqz v29, :cond_1a

    :try_start_41
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v29
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1b

    move/from16 v32, v29

    move-object/from16 v29, v2

    move/from16 v2, v32

    goto :goto_27

    :catch_1b
    move-exception v0

    move-object v13, v9

    move v5, v11

    move-object v1, v12

    :goto_26
    move-object/from16 v11, p1

    move-object/from16 p1, p4

    move-object v12, v4

    move v9, v8

    move-object/from16 v4, v27

    move v8, v7

    move v7, v6

    move-object/from16 v6, v28

    goto/16 :goto_35

    :cond_1a
    move-object/from16 v29, v2

    move/from16 v2, v16

    .line 43
    :goto_27
    :try_start_42
    move-object/from16 v30, p4

    check-cast v30, Ljava/lang/Iterable;

    invoke-static/range {v30 .. v30}, Ltb/n;->S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_23

    if-eqz v30, :cond_1b

    :try_start_43
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v30
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_1c

    move/from16 v32, v30

    move-object/from16 v30, v3

    move/from16 v3, v32

    goto :goto_28

    :catch_1c
    move-exception v0

    move-object v13, v9

    move v5, v11

    move-object v1, v12

    move-object/from16 v2, v29

    goto :goto_26

    :cond_1b
    move-object/from16 v30, v3

    move/from16 v3, v16

    .line 44
    :goto_28
    :try_start_44
    move-object/from16 v31, p4

    check-cast v31, Ljava/lang/Iterable;

    invoke-static/range {v31 .. v31}, Ltb/n;->R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v31

    check-cast v31, Ljava/lang/Integer;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_22

    if-eqz v31, :cond_1c

    :try_start_45
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v31
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1d

    move/from16 p3, v31

    move-object/from16 v31, v4

    move/from16 v4, p3

    :goto_29
    move/from16 p3, v6

    goto :goto_2a

    :catch_1d
    move-exception v0

    move-object v13, v9

    move v5, v11

    move-object v1, v12

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    goto :goto_26

    :cond_1c
    move-object/from16 v31, v4

    move/from16 v4, v16

    goto :goto_29

    .line 45
    :goto_2a
    :try_start_46
    new-instance v6, Ljava/lang/Exception;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_21

    move/from16 p5, v7

    :try_start_47
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_20

    move-object/from16 p6, v9

    :try_start_48
    const-string v9, "L\u1ed7i JSON: AI tr\u1ea3 v\u1ec1 l\u1ec7ch l\u00f4 ho\u1eb7c thi\u1ebfu k\u1ebft qu\u1ea3 (ch\u1ec9 kh\u1edbp "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ID, d\u1ea3i nh\u1eadn ["

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_1f

    move-object/from16 v13, v26

    :try_start_49
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], d\u1ea3i mong \u0111\u1ee3i ["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]). Y\u00eau c\u1ea7u >= "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " d\u00f2ng."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v6

    :catch_1e
    move-exception v0

    :goto_2b
    move/from16 v7, p3

    move v9, v8

    move v5, v11

    move-object v1, v12

    move-object/from16 v26, v13

    :goto_2c
    move-object/from16 v4, v27

    move-object/from16 v6, v28

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    :goto_2d
    move-object/from16 v12, v31

    move-object/from16 v11, p1

    move-object/from16 p1, p4

    move/from16 v8, p5

    move-object/from16 v13, p6

    goto/16 :goto_35

    :catch_1f
    move-exception v0

    :goto_2e
    move-object/from16 v13, v26

    move/from16 v7, p3

    move v9, v8

    move v5, v11

    move-object v1, v12

    goto :goto_2c

    :catch_20
    move-exception v0

    :goto_2f
    move-object/from16 p6, v9

    goto :goto_2e

    :catch_21
    move-exception v0

    :goto_30
    move/from16 p5, v7

    goto :goto_2f

    :catch_22
    move-exception v0

    move-object/from16 v31, v4

    move/from16 p3, v6

    goto :goto_30

    :catch_23
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 p3, v6

    move/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 v13, v26

    move/from16 v7, p3

    move v9, v8

    move v5, v11

    move-object v1, v12

    move-object/from16 v4, v27

    move-object/from16 v6, v28

    move-object/from16 v2, v29

    goto :goto_2d

    :catch_24
    move-exception v0

    :goto_31
    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 p3, v6

    move/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 v13, v26

    :goto_32
    move/from16 v7, p3

    move v9, v8

    move v5, v11

    move-object v1, v12

    move-object/from16 v4, v27

    move-object/from16 v6, v28

    goto :goto_2d

    :catch_25
    move-exception v0

    move-object/from16 v28, v1

    goto :goto_31

    :cond_1d
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 p3, v6

    move/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 v13, v26

    .line 46
    new-instance v1, Ljava/lang/Exception;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "L\u1ed7i JSON: AI tr\u1ea3 v\u1ec1 thi\u1ebfu k\u1ebft qu\u1ea3 (ch\u1ec9 d\u1ecbch \u0111\u01b0\u1ee3c "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " d\u00f2ng, y\u00eau c\u1ea7u >= "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_1e

    :catch_26
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 p4, v14

    move-object/from16 v13, v26

    move/from16 v14, v28

    move-object/from16 v28, v1

    goto :goto_32

    :catch_27
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 p3, v6

    move/from16 p5, v7

    move-object/from16 p6, v9

    :goto_33
    move-object/from16 p4, v14

    move-object/from16 v13, v26

    move v14, v5

    goto :goto_32

    :catch_28
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 p3, v6

    move/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 v27, v13

    goto :goto_33

    :catch_29
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 p3, v6

    move/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 v27, v13

    move-object/from16 p4, v14

    move-object/from16 v13, v26

    move v14, v5

    goto/16 :goto_2b

    :catch_2a
    move-exception v0

    move-object/from16 v27, v4

    :goto_34
    move-object/from16 v13, v26

    goto/16 :goto_c

    :catch_2b
    move-exception v0

    move-object/from16 v27, v4

    move-object/from16 p2, v13

    goto :goto_34

    :catch_2c
    move-exception v0

    move-object/from16 v26, v1

    goto/16 :goto_8

    :catch_2d
    move-exception v0

    goto/16 :goto_5

    .line 47
    :goto_35
    iput-object v0, v12, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    move-object/from16 v27, v0

    .line 48
    iget-object v0, v10, Lca/y0;->q:Ljava/lang/String;

    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 49
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v4

    const-string v4, "\u274c L\u1ed7i g\u1ecdi AI: "

    .line 50
    invoke-static {v4, v0}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    iput-object v0, v10, Lca/y0;->q:Ljava/lang/String;

    goto :goto_36

    :cond_1e
    move-object/from16 v31, v4

    .line 52
    :goto_36
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, "L\u1ed7i kh\u00f4ng x\u00e1c \u0111\u1ecbnh"

    .line 53
    :cond_1f
    const-string v4, "401"

    invoke-static {v0, v4}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "403"

    invoke-static {v0, v4}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    .line 54
    const-string v4, "API Key"

    invoke-static {v0, v4}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "kh\u00f4ng ch\u00ednh x\u00e1c"

    invoke-static {v0, v4}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    .line 55
    const-string v4, "b\u1ecb kh\u00f3a"

    invoke-static {v0, v4}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "h\u1ebft h\u1ea1n"

    invoke-static {v0, v4}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_20
    move-object/from16 v14, v31

    goto/16 :goto_49

    .line 56
    :cond_21
    const-string v4, "JSON"

    move/from16 v28, v5

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_22

    .line 57
    const-string v4, "ph\u00e2n t\u00edch \u0111\u01b0\u1ee3c"

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_22

    .line 58
    const-string v4, "r\u00e1p \u0111\u01b0\u1ee3c"

    invoke-static {v0, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_22

    .line 59
    const-string v4, "thi\u1ebfu k\u1ebft qu\u1ea3"

    invoke-static {v0, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_22
    move-object/from16 p4, v11

    move/from16 v11, v28

    move-object/from16 v5, v31

    goto/16 :goto_44

    .line 60
    :cond_23
    const-string v4, "429"

    invoke-static {v0, v4}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    const-string v5, " l\u1ea7n th\u1eed."

    if-nez v4, :cond_2b

    const-string v4, "RESOURCE_EXHAUSTED"

    move-object/from16 p3, v5

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_24

    .line 61
    const-string v4, "Rate Limit"

    invoke-static {v0, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_24

    const-string v4, "Too Many Requests"

    invoke-static {v0, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_24

    .line 62
    const-string v4, "timeout"

    invoke-static {v0, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_24

    const-string v4, "Qu\u00e1 h\u1ea1n th\u1eddi gian g\u1ecdi d\u1ecbch"

    invoke-static {v0, v4}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_24
    move-object/from16 v4, p3

    :goto_37
    move-object/from16 p4, v11

    move/from16 v11, v28

    move-object/from16 v5, v31

    goto/16 :goto_3d

    :cond_25
    if-ge v14, v8, :cond_29

    if-ltz v14, :cond_26

    .line 63
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-ge v14, v4, :cond_26

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_38

    :cond_26
    invoke-static/range {v19 .. v20}, Lyb/f;->d(J)Ljava/lang/Long;

    move-result-object v4

    :goto_38
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide/from16 p2, v4

    const/16 v14, 0x3e8

    int-to-long v4, v14

    .line 64
    div-long v4, p2, v4

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 p4, v11

    const-string v11, "L\u1ed7i k\u1ebft n\u1ed1i/m\u00e1y ch\u1ee7: "

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". \u0110\u1ee3i "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s th\u1eed l\u1ea1i..."

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v6, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v1, v2, Lca/v0;->u:Lhc/m;

    iput-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v11, p4

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v13, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    move-object/from16 v4, p8

    iput-object v4, v2, Lca/v0;->y:Ljava/lang/Object;

    iput v9, v2, Lca/v0;->z:I

    iput v8, v2, Lca/v0;->A:I

    iput v7, v2, Lca/v0;->B:I

    move/from16 v11, v28

    iput v11, v2, Lca/v0;->C:I

    move-wide/from16 v4, p2

    iput-wide v4, v2, Lca/v0;->E:J

    const/16 v14, 0x13

    iput v14, v2, Lca/v0;->H:I

    invoke-interface {v1, v0, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v31

    if-ne v0, v14, :cond_27

    goto/16 :goto_4c

    :cond_27
    move-wide/from16 v32, v4

    move-object v4, v6

    move-wide/from16 v5, v32

    move-object v0, v10

    move-object v10, v13

    move-object v13, v1

    move-object v1, v3

    move-object/from16 v3, p1

    move-object/from16 p1, p4

    .line 65
    :goto_39
    iput-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v1, v2, Lca/v0;->q:Lk9/a;

    iput-object v4, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object v0, v3

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v13, v2, Lca/v0;->u:Lhc/m;

    iput-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v10, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v9, v2, Lca/v0;->z:I

    iput v8, v2, Lca/v0;->A:I

    iput v7, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    const/16 v0, 0x14

    iput v0, v2, Lca/v0;->H:I

    invoke-static {v5, v6, v2}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_28

    goto/16 :goto_4c

    :cond_28
    move v5, v7

    move v6, v8

    move v7, v9

    move-object v8, v10

    move v0, v11

    move-object v10, v12

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v9, p1

    move-object v15, v1

    move-object v12, v3

    :goto_3a
    move-object v1, v10

    move-object v10, v2

    move-object v2, v15

    move-object v15, v1

    move-object v1, v11

    move-object v11, v9

    move-object v9, v1

    move-object v3, v4

    move v1, v5

    move-object v5, v13

    const/16 v25, 0x1

    move-object v13, v8

    move v8, v6

    move v6, v7

    move-object/from16 v7, v27

    goto/16 :goto_48

    :cond_29
    move-object/from16 p4, v11

    move/from16 v11, v28

    move-object/from16 v14, v31

    .line 66
    const-string v0, "B\u1ecf qua l\u00f4 n\u00e0y sau "

    move-object/from16 v4, p3

    .line 67
    invoke-static {v8, v0, v4}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    iput-object v10, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v6, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v1, v2, Lca/v0;->u:Lhc/m;

    iput-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v13, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    const/4 v4, 0x0

    iput-object v4, v2, Lca/v0;->y:Ljava/lang/Object;

    iput v9, v2, Lca/v0;->z:I

    iput v8, v2, Lca/v0;->A:I

    iput v7, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    const/16 v4, 0x15

    iput v4, v2, Lca/v0;->H:I

    invoke-interface {v1, v0, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2a

    goto/16 :goto_4c

    :cond_2a
    move-object v0, v10

    move v5, v11

    move-object v10, v13

    move-object/from16 v11, p4

    move-object v13, v1

    move-object v1, v6

    move-object/from16 v6, p1

    :goto_3b
    move/from16 v25, v7

    move-object v7, v0

    move v0, v5

    move-object v5, v15

    move-object v15, v12

    move-object v12, v6

    move v6, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v2

    move-object v2, v3

    move-object v3, v1

    move/from16 v1, v25

    :goto_3c
    const/16 v25, 0x1

    goto/16 :goto_48

    :cond_2b
    move-object v4, v5

    goto/16 :goto_37

    :goto_3d
    if-ge v14, v8, :cond_30

    .line 69
    sget-object v0, Lk9/a;->t:Lk9/a;

    if-ne v3, v0, :cond_2d

    if-ltz v14, :cond_2c

    .line 70
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_2c

    move-object/from16 v0, p4

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3e

    :cond_2c
    move-object/from16 v0, p4

    invoke-static/range {v23 .. v24}, Lyb/f;->d(J)Ljava/lang/Long;

    move-result-object v4

    :goto_3e
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ln6/s;->c(J)J

    move-result-wide v27

    :goto_3f
    move-object/from16 v31, v5

    move-wide/from16 p2, v27

    const/16 v14, 0x3e8

    goto :goto_41

    :cond_2d
    move-object/from16 v0, p4

    if-ltz v14, :cond_2e

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v14, v4, :cond_2e

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_40

    :cond_2e
    invoke-static/range {v17 .. v18}, Lyb/f;->d(J)Ljava/lang/Long;

    move-result-object v4

    :goto_40
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    goto :goto_3f

    :goto_41
    int-to-long v4, v14

    .line 72
    div-long v4, p2, v4

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 p4, v0

    const-string v0, "L\u1ed7i Qu\u00e1 t\u1ea3i/Timeout m\u00e1y ch\u1ee7: \u0110\u1ee3i "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s \u0111\u1ec3 th\u1eed l\u1ea1i..."

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v6, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v1, v2, Lca/v0;->u:Lhc/m;

    iput-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v13, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    const/4 v4, 0x0

    iput-object v4, v2, Lca/v0;->y:Ljava/lang/Object;

    iput v9, v2, Lca/v0;->z:I

    iput v8, v2, Lca/v0;->A:I

    iput v7, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    move-wide/from16 v4, p2

    iput-wide v4, v2, Lca/v0;->E:J

    const/16 v14, 0x10

    iput v14, v2, Lca/v0;->H:I

    invoke-interface {v1, v0, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v31

    if-ne v0, v14, :cond_2f

    goto/16 :goto_4c

    :cond_2f
    move-wide/from16 v32, v4

    move-object v4, v6

    move-wide/from16 v5, v32

    move-object v0, v10

    move-object v10, v13

    move-object v13, v1

    move-object v1, v3

    move-object/from16 v3, p1

    move-object/from16 p1, p4

    .line 73
    :goto_42
    iput-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v1, v2, Lca/v0;->q:Lk9/a;

    iput-object v4, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object v0, v3

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v13, v2, Lca/v0;->u:Lhc/m;

    iput-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v10, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v9, v2, Lca/v0;->z:I

    iput v8, v2, Lca/v0;->A:I

    iput v7, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    const/16 v0, 0x11

    iput v0, v2, Lca/v0;->H:I

    invoke-static {v5, v6, v2}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_28

    goto/16 :goto_4c

    :cond_30
    move-object v14, v5

    .line 74
    const-string v0, "L\u1ed7i: B\u00f3 tay sau "

    .line 75
    invoke-static {v8, v0, v4}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    iput-object v10, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v6, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v1, v2, Lca/v0;->u:Lhc/m;

    iput-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v13, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    const/4 v4, 0x0

    iput-object v4, v2, Lca/v0;->y:Ljava/lang/Object;

    iput v9, v2, Lca/v0;->z:I

    iput v8, v2, Lca/v0;->A:I

    iput v7, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    const/16 v4, 0x12

    iput v4, v2, Lca/v0;->H:I

    invoke-interface {v1, v0, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_31

    goto/16 :goto_4c

    :cond_31
    move-object v0, v15

    move-object v15, v3

    move-object v3, v6

    move v6, v8

    move-object v8, v13

    move-object v13, v0

    move v5, v7

    move v7, v9

    move v0, v11

    move-object/from16 v9, p4

    move-object v11, v1

    move-object/from16 v1, p1

    :goto_43
    move-object/from16 v25, v12

    move-object v12, v1

    move v1, v5

    move-object v5, v13

    move-object v13, v8

    move v8, v6

    move v6, v7

    move-object v7, v10

    move-object v10, v2

    move-object v2, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v11

    move-object v11, v9

    move-object/from16 v9, v25

    goto/16 :goto_3c

    .line 77
    :goto_44
    iget v0, v13, Lkotlin/jvm/internal/z;->p:I

    const/16 v25, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Lkotlin/jvm/internal/z;->p:I

    if-ge v14, v8, :cond_34

    const/4 v4, 0x3

    if-lt v0, v4, :cond_32

    move-wide/from16 p2, v21

    :goto_45
    move-object/from16 v31, v5

    const/16 v14, 0x3e8

    goto :goto_46

    :cond_32
    const-wide/16 v27, 0xbb8

    move-wide/from16 p2, v27

    goto :goto_45

    :goto_46
    int-to-long v4, v14

    .line 78
    div-long v4, p2, v4

    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 v28, v11

    const-string v11, "AI ph\u1ea3n h\u1ed3i format JSON ch\u01b0a chu\u1ea9n (l\u1ea7n "

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Th\u1eed l\u1ea1i sau "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s..."

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v6, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v1, v2, Lca/v0;->u:Lhc/m;

    iput-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v11, p4

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v13, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    const/4 v4, 0x0

    iput-object v4, v2, Lca/v0;->y:Ljava/lang/Object;

    iput v9, v2, Lca/v0;->z:I

    iput v8, v2, Lca/v0;->A:I

    iput v7, v2, Lca/v0;->B:I

    move/from16 v11, v28

    iput v11, v2, Lca/v0;->C:I

    move-wide/from16 v4, p2

    iput-wide v4, v2, Lca/v0;->E:J

    const/16 v14, 0xd

    iput v14, v2, Lca/v0;->H:I

    invoke-interface {v1, v0, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v31

    if-ne v0, v14, :cond_33

    goto/16 :goto_4c

    :cond_33
    move-wide/from16 v32, v4

    move-object v4, v6

    move-wide/from16 v5, v32

    move-object v0, v10

    move-object v10, v13

    move-object v13, v1

    move-object v1, v3

    move-object/from16 v3, p1

    move-object/from16 p1, p4

    .line 79
    :goto_47
    iput-object v0, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v1, v2, Lca/v0;->q:Lk9/a;

    iput-object v4, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object v0, v3

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v13, v2, Lca/v0;->u:Lhc/m;

    iput-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v10, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput v9, v2, Lca/v0;->z:I

    iput v8, v2, Lca/v0;->A:I

    iput v7, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    const/16 v0, 0xe

    iput v0, v2, Lca/v0;->H:I

    invoke-static {v5, v6, v2}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_28

    goto/16 :goto_4c

    :cond_34
    move-object v14, v5

    .line 80
    const-string v0, "B\u1ecf qua l\u00f4 n\u00e0y. AI li\u00ean t\u1ee5c ph\u1ea3n h\u1ed3i sai format JSON sau "

    const-string v4, " l\u1ea7n."

    .line 81
    invoke-static {v8, v0, v4}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    iput-object v10, v2, Lca/v0;->p:Ljava/lang/Object;

    iput-object v3, v2, Lca/v0;->q:Lk9/a;

    iput-object v6, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v15, v2, Lca/v0;->s:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v1, v2, Lca/v0;->u:Lhc/m;

    iput-object v12, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v13, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    const/4 v4, 0x0

    iput-object v4, v2, Lca/v0;->y:Ljava/lang/Object;

    iput v9, v2, Lca/v0;->z:I

    iput v8, v2, Lca/v0;->A:I

    iput v7, v2, Lca/v0;->B:I

    iput v11, v2, Lca/v0;->C:I

    const/16 v4, 0xf

    iput v4, v2, Lca/v0;->H:I

    invoke-interface {v1, v0, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_31

    goto/16 :goto_4c

    :goto_48
    add-int/lit8 v0, v0, 0x1

    move-object/from16 p1, v12

    move-object v4, v14

    const/16 p8, 0x0

    move v12, v1

    move-object v14, v11

    move-object/from16 v1, v26

    move v11, v0

    goto/16 :goto_2

    .line 83
    :goto_49
    const-string v3, "L\u1ed7i x\u00e1c th\u1ef1c nghi\u00eam tr\u1ecdng: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v27

    iput-object v3, v2, Lca/v0;->p:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lca/v0;->q:Lk9/a;

    iput-object v4, v2, Lca/v0;->r:Ljava/lang/String;

    iput-object v4, v2, Lca/v0;->s:Ljava/lang/String;

    iput-object v4, v2, Lca/v0;->t:Ljava/util/Set;

    iput-object v4, v2, Lca/v0;->u:Lhc/m;

    iput-object v4, v2, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iput-object v4, v2, Lca/v0;->w:Ljava/util/List;

    iput-object v4, v2, Lca/v0;->x:Lkotlin/jvm/internal/z;

    iput-object v4, v2, Lca/v0;->y:Ljava/lang/Object;

    const/16 v4, 0xc

    iput v4, v2, Lca/v0;->H:I

    invoke-interface {v1, v0, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_35

    goto :goto_4c

    :cond_35
    move-object v0, v3

    .line 84
    :goto_4a
    throw v0

    :cond_36
    move-object v14, v4

    .line 85
    iget-object v0, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_4b

    :cond_37
    const/4 v4, 0x0

    :goto_4b
    const-string v0, "Batch failed: "

    .line 86
    const-string v1, "vTranslate/Translation"

    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 87
    iput-object v4, v10, Lca/v0;->p:Ljava/lang/Object;

    iput-object v4, v10, Lca/v0;->q:Lk9/a;

    iput-object v4, v10, Lca/v0;->r:Ljava/lang/String;

    iput-object v4, v10, Lca/v0;->s:Ljava/lang/String;

    iput-object v4, v10, Lca/v0;->t:Ljava/util/Set;

    iput-object v4, v10, Lca/v0;->u:Lhc/m;

    iput-object v4, v10, Lca/v0;->v:Lkotlin/jvm/internal/b0;

    iput-object v4, v10, Lca/v0;->w:Ljava/util/List;

    iput-object v4, v10, Lca/v0;->x:Lkotlin/jvm/internal/z;

    const/16 v0, 0x16

    iput v0, v10, Lca/v0;->H:I

    const-string v0, "Th\u1ea5t b\u1ea1i ho\u00e0n to\u00e0n nh\u00e1nh batch n\u00e0y."

    invoke-interface {v9, v0, v10}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_38

    :goto_4c
    return-object v14

    .line 88
    :cond_38
    :goto_4d
    sget-object v0, Ltb/v;->p:Ltb/v;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lca/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca/h0;

    .line 7
    .line 8
    iget v1, v0, Lca/h0;->r:I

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
    iput v1, v0, Lca/h0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lca/h0;-><init>(Lca/y0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lca/h0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/h0;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lca/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p2, p0, Lca/y0;->g:Lca/p;

    .line 54
    .line 55
    iput v3, v0, Lca/h0;->r:I

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lca/p;->c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Lca/e; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    return-object p2

    .line 67
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    const-string p1, "L\u1ed7i k\u1ebft n\u1ed1i ho\u1eb7c ph\u1ea3n h\u1ed3i t\u1eeb DeepSeek Web"

    .line 74
    .line 75
    :cond_4
    new-instance p2, Ljava/lang/Exception;

    .line 76
    .line 77
    const-string v0, "\ud83c\udf10 L\u1ed7i DeepSeek Web: "

    .line 78
    .line 79
    const-string v1, ". Th\u1eed l\u1ea1i sau."

    .line 80
    .line 81
    invoke-static {v0, p1, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p2

    .line 89
    :catch_1
    new-instance p1, Ljava/lang/Exception;

    .line 90
    .line 91
    const-string p2, "\u26a0\ufe0f Phi\u00ean DeepSeek Web h\u1ebft h\u1ea1n ho\u1eb7c c\u00f3 l\u1ed7i x\u00e1c th\u1ef1c. V\u00e0o C\u00e0i \u0111\u1eb7t \u2192 \u0111\u0103ng nh\u1eadp l\u1ea1i DeepSeek."

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final t(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lca/i0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lca/i0;

    .line 11
    .line 12
    iget v3, v2, Lca/i0;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lca/i0;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lca/i0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lca/i0;-><init>(Lca/y0;Lyb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lca/i0;->z:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v4, v2, Lca/i0;->B:I

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    if-eq v4, v10, :cond_4

    .line 44
    .line 45
    if-eq v4, v9, :cond_3

    .line 46
    .line 47
    if-eq v4, v8, :cond_2

    .line 48
    .line 49
    if-ne v4, v7, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget v4, v2, Lca/i0;->y:I

    .line 64
    .line 65
    iget v9, v2, Lca/i0;->x:I

    .line 66
    .line 67
    iget v12, v2, Lca/i0;->w:I

    .line 68
    .line 69
    iget-boolean v13, v2, Lca/i0;->v:Z

    .line 70
    .line 71
    iget-object v14, v2, Lca/i0;->u:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v15, v2, Lca/i0;->t:Ljava/util/List;

    .line 74
    .line 75
    check-cast v15, Ljava/util/List;

    .line 76
    .line 77
    iget-object v7, v2, Lca/i0;->s:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v2, Lca/i0;->r:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v2, Lca/i0;->q:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, v2, Lca/i0;->p:Lca/y0;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    move/from16 v16, v10

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    move/from16 v16, v10

    .line 95
    .line 96
    :goto_1
    const/4 v1, 0x3

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_3
    iget-object v4, v2, Lca/i0;->r:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v2, Lca/i0;->q:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, v2, Lca/i0;->p:Lca/y0;

    .line 104
    .line 105
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iget-object v4, v2, Lca/i0;->q:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, v2, Lca/i0;->p:Lca/y0;

    .line 112
    .line 113
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lca/y0;->c:Lfa/s2;

    .line 122
    .line 123
    iget-object v0, v0, Lfa/s2;->b:Lfa/m;

    .line 124
    .line 125
    iput-object v1, v2, Lca/i0;->p:Lca/y0;

    .line 126
    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    iput-object v4, v2, Lca/i0;->q:Ljava/lang/String;

    .line 130
    .line 131
    iput v10, v2, Lca/i0;->B:I

    .line 132
    .line 133
    invoke-static {v0, v2}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v3, :cond_6

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_6
    move-object v7, v1

    .line 142
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v6, v7, Lca/y0;->c:Lfa/s2;

    .line 145
    .line 146
    iget-object v6, v6, Lfa/s2;->b0:Lfa/r0;

    .line 147
    .line 148
    iput-object v7, v2, Lca/i0;->p:Lca/y0;

    .line 149
    .line 150
    iput-object v4, v2, Lca/i0;->q:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v0, v2, Lca/i0;->r:Ljava/lang/String;

    .line 153
    .line 154
    iput v9, v2, Lca/i0;->B:I

    .line 155
    .line 156
    invoke-static {v6, v2}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v6, v3, :cond_7

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_7
    move-object/from16 v18, v4

    .line 165
    .line 166
    move-object v4, v0

    .line 167
    move-object v0, v6

    .line 168
    move-object/from16 v6, v18

    .line 169
    .line 170
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_f

    .line 181
    .line 182
    new-instance v8, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v9, Lorg/json/JSONArray;

    .line 188
    .line 189
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v11, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v12, Lorg/json/JSONArray;

    .line 198
    .line 199
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v13, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v14, "text"

    .line 208
    .line 209
    invoke-virtual {v13, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const-string v13, "parts"

    .line 217
    .line 218
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const-string v11, "contents"

    .line 226
    .line 227
    invoke-virtual {v8, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const-string v9, "toString(...)"

    .line 235
    .line 236
    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v9, Lca/q;->b:Ljava/util/List;

    .line 240
    .line 241
    sget v11, Lca/q;->c:I

    .line 242
    .line 243
    move-object v12, v9

    .line 244
    check-cast v12, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    move v13, v11

    .line 251
    move-object v11, v4

    .line 252
    move v4, v12

    .line 253
    move v12, v13

    .line 254
    move-object v13, v8

    .line 255
    move-object v8, v7

    .line 256
    move-object v7, v13

    .line 257
    move v13, v0

    .line 258
    move-object v15, v9

    .line 259
    const/4 v0, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    :goto_4
    if-ge v9, v4, :cond_b

    .line 262
    .line 263
    add-int v0, v12, v9

    .line 264
    .line 265
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    rem-int/2addr v0, v14

    .line 270
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v14, v0

    .line 275
    check-cast v14, Ljava/lang/String;

    .line 276
    .line 277
    sget-object v0, Lca/q;->a:Lca/q;

    .line 278
    .line 279
    invoke-static {v14, v11}, Lca/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move/from16 v16, v10

    .line 284
    .line 285
    new-instance v10, Lokhttp3/Request$Builder;

    .line 286
    .line 287
    invoke-direct {v10}, Lokhttp3/Request$Builder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v10, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 295
    .line 296
    iget-object v1, v8, Lca/y0;->i:Lokhttp3/MediaType;

    .line 297
    .line 298
    invoke-virtual {v10, v7, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :try_start_1
    iput-object v8, v2, Lca/i0;->p:Lca/y0;

    .line 311
    .line 312
    iput-object v6, v2, Lca/i0;->q:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v11, v2, Lca/i0;->r:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v7, v2, Lca/i0;->s:Ljava/lang/String;

    .line 317
    .line 318
    move-object v1, v15

    .line 319
    check-cast v1, Ljava/util/List;

    .line 320
    .line 321
    iput-object v1, v2, Lca/i0;->t:Ljava/util/List;

    .line 322
    .line 323
    iput-object v14, v2, Lca/i0;->u:Ljava/lang/String;

    .line 324
    .line 325
    iput-boolean v13, v2, Lca/i0;->v:Z

    .line 326
    .line 327
    iput v12, v2, Lca/i0;->w:I

    .line 328
    .line 329
    iput v9, v2, Lca/i0;->x:I

    .line 330
    .line 331
    iput v4, v2, Lca/i0;->y:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 332
    .line 333
    const/4 v1, 0x3

    .line 334
    :try_start_2
    iput v1, v2, Lca/i0;->B:I

    .line 335
    .line 336
    invoke-virtual {v8, v0, v2}, Lca/y0;->z(Lokhttp3/Request;Lyb/c;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v3, :cond_8

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_8
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    sget-object v10, Lca/q;->a:Lca/q;

    .line 346
    .line 347
    invoke-static {v14}, Lca/q;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :catch_1
    move-exception v0

    .line 352
    goto :goto_6

    .line 353
    :catch_2
    move-exception v0

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-nez v10, :cond_9

    .line 361
    .line 362
    move-object v10, v5

    .line 363
    :cond_9
    const-string v1, "401"

    .line 364
    .line 365
    move-object/from16 p1, v2

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    invoke-static {v10, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_a

    .line 373
    .line 374
    const-string v1, " g\u1eb7p s\u1ef1 c\u1ed1: "

    .line 375
    .line 376
    const-string v2, " -> Th\u1eed model ti\u1ebfp theo..."

    .line 377
    .line 378
    move-object/from16 v17, v0

    .line 379
    .line 380
    const-string v0, "Model "

    .line 381
    .line 382
    invoke-static {v0, v14, v1, v10, v2}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v1, "vTranslate/Gemini"

    .line 387
    .line 388
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    sget-object v0, Lca/q;->a:Lca/q;

    .line 392
    .line 393
    invoke-virtual {v0, v14, v10}, Lca/q;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v9, v9, 0x1

    .line 397
    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    move/from16 v10, v16

    .line 403
    .line 404
    move-object/from16 v0, v17

    .line 405
    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :cond_a
    move-object/from16 v17, v0

    .line 409
    .line 410
    throw v17

    .line 411
    :cond_b
    if-eqz v13, :cond_d

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    iput-object v1, v2, Lca/i0;->p:Lca/y0;

    .line 415
    .line 416
    iput-object v1, v2, Lca/i0;->q:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v1, v2, Lca/i0;->r:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v1, v2, Lca/i0;->s:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v1, v2, Lca/i0;->t:Ljava/util/List;

    .line 423
    .line 424
    iput-object v1, v2, Lca/i0;->u:Ljava/lang/String;

    .line 425
    .line 426
    const/4 v1, 0x4

    .line 427
    iput v1, v2, Lca/i0;->B:I

    .line 428
    .line 429
    invoke-virtual {v8, v6, v5, v2}, Lca/y0;->w(Ljava/lang/String;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v3, :cond_c

    .line 434
    .line 435
    :goto_7
    return-object v3

    .line 436
    :cond_c
    return-object v0

    .line 437
    :cond_d
    if-eqz v0, :cond_e

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    .line 441
    .line 442
    const-string v1, "T\u1ea5t c\u1ea3 c\u00e1c model Gemini \u0111\u1ec1u kh\u00f4ng ph\u1ea3n h\u1ed3i."

    .line 443
    .line 444
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_8
    throw v0

    .line 448
    :cond_f
    new-instance v0, Ljava/lang/Exception;

    .line 449
    .line 450
    const-string v1, "Gemini API Key tr\u1ed1ng. V\u00e0o C\u00e0i \u0111\u1eb7t \u0111\u1ec3 nh\u1eadp."

    .line 451
    .line 452
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0
.end method

.method public final u(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lca/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca/j0;

    .line 7
    .line 8
    iget v1, v0, Lca/j0;->s:I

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
    iput v1, v0, Lca/j0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lca/j0;-><init>(Lca/y0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lca/j0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/j0;->s:I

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
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_2
    iget-object p1, v0, Lca/j0;->p:Lca/y0;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object p2, p0, Lca/y0;->f:Lca/c0;

    .line 63
    .line 64
    iput-object p0, v0, Lca/j0;->p:Lca/y0;

    .line 65
    .line 66
    iput v4, v0, Lca/j0;->s:I

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lca/c0;->e(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2
    :try_end_1
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4
    move-object p1, p0

    .line 76
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;
    :try_end_2
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    return-object p2

    .line 79
    :catch_1
    move-object p1, p0

    .line 80
    goto :goto_4

    .line 81
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    const-string p1, "L\u1ed7i k\u1ebft n\u1ed1i ho\u1eb7c ph\u1ea3n h\u1ed3i t\u1eeb AI"

    .line 88
    .line 89
    :cond_5
    const-string p2, "JSON"

    .line 90
    .line 91
    invoke-static {p1, p2, v4}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_7

    .line 96
    .line 97
    const-string p2, "ph\u00e2n t\u00edch \u0111\u01b0\u1ee3c"

    .line 98
    .line 99
    invoke-static {p1, p2, v4}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    new-instance p2, Ljava/lang/Exception;

    .line 107
    .line 108
    const-string v0, "\ud83c\udf10 L\u1ed7i k\u1ebft n\u1ed1i Gemini Web: "

    .line 109
    .line 110
    const-string v1, ". Th\u1eed l\u1ea1i sau."

    .line 111
    .line 112
    invoke-static {v0, p1, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :cond_7
    :goto_3
    new-instance p2, Ljava/lang/Exception;

    .line 121
    .line 122
    const-string v0, "L\u1ed7i \u0111\u1ecbnh d\u1ea1ng JSON t\u1eeb Gemini Web: "

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p2

    .line 132
    :catch_2
    :goto_4
    iget-object p1, p1, Lca/y0;->c:Lfa/s2;

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    iput-object p2, v0, Lca/j0;->p:Lca/y0;

    .line 136
    .line 137
    iput v3, v0, Lca/j0;->s:I

    .line 138
    .line 139
    invoke-virtual {p1, v4, v0}, Lfa/s2;->n(ZLyb/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_8

    .line 144
    .line 145
    :goto_5
    return-object v1

    .line 146
    :cond_8
    :goto_6
    new-instance p1, Ljava/lang/Exception;

    .line 147
    .line 148
    const-string p2, "\u26a0\ufe0f Phi\u00ean Gemini Web h\u1ebft h\u1ea1n ho\u1eb7c c\u00f3 l\u1ed7i k\u1ebft n\u1ed1i. V\u00e0o C\u00e0i \u0111\u1eb7t \u2192 \u0111\u0103ng nh\u1eadp l\u1ea1i Google."

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final v(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lca/k0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lca/k0;

    .line 11
    .line 12
    iget v3, v2, Lca/k0;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lca/k0;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lca/k0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lca/k0;-><init>(Lca/y0;Lyb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lca/k0;->z:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v4, v2, Lca/k0;->B:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    if-eq v4, v9, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget v4, v2, Lca/k0;->y:I

    .line 62
    .line 63
    iget v8, v2, Lca/k0;->x:I

    .line 64
    .line 65
    iget v11, v2, Lca/k0;->w:I

    .line 66
    .line 67
    iget-boolean v12, v2, Lca/k0;->v:Z

    .line 68
    .line 69
    iget-object v13, v2, Lca/k0;->u:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v14, v2, Lca/k0;->t:Ljava/util/List;

    .line 72
    .line 73
    check-cast v14, Ljava/util/List;

    .line 74
    .line 75
    iget-object v15, v2, Lca/k0;->s:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v2, Lca/k0;->r:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, v2, Lca/k0;->q:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v2, Lca/k0;->p:Lca/y0;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    move v1, v6

    .line 87
    move/from16 v16, v9

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :catch_0
    move-exception v0

    .line 92
    move v1, v6

    .line 93
    move/from16 v16, v9

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    iget-object v4, v2, Lca/k0;->r:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v2, Lca/k0;->q:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v2, Lca/k0;->p:Lca/y0;

    .line 102
    .line 103
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v4, v2, Lca/k0;->q:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, v2, Lca/k0;->p:Lca/y0;

    .line 110
    .line 111
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lca/y0;->c:Lfa/s2;

    .line 120
    .line 121
    iget-object v0, v0, Lfa/s2;->e:Lfa/r0;

    .line 122
    .line 123
    iput-object v1, v2, Lca/k0;->p:Lca/y0;

    .line 124
    .line 125
    move-object/from16 v4, p1

    .line 126
    .line 127
    iput-object v4, v2, Lca/k0;->q:Ljava/lang/String;

    .line 128
    .line 129
    iput v9, v2, Lca/k0;->B:I

    .line 130
    .line 131
    invoke-static {v0, v2}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v3, :cond_6

    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_6
    move-object v7, v1

    .line 140
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v5, v7, Lca/y0;->c:Lfa/s2;

    .line 143
    .line 144
    iget-object v5, v5, Lfa/s2;->b0:Lfa/r0;

    .line 145
    .line 146
    iput-object v7, v2, Lca/k0;->p:Lca/y0;

    .line 147
    .line 148
    iput-object v4, v2, Lca/k0;->q:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v0, v2, Lca/k0;->r:Ljava/lang/String;

    .line 151
    .line 152
    iput v8, v2, Lca/k0;->B:I

    .line 153
    .line 154
    invoke-static {v5, v2}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v3, :cond_7

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_7
    move-object/from16 v20, v4

    .line 163
    .line 164
    move-object v4, v0

    .line 165
    move-object v0, v5

    .line 166
    move-object/from16 v5, v20

    .line 167
    .line 168
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_11

    .line 179
    .line 180
    sget-object v8, Lca/d0;->a:Lca/d0;

    .line 181
    .line 182
    sget-object v8, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->getGroqApiUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v10, Lca/d0;->b:Ljava/util/List;

    .line 189
    .line 190
    sget v11, Lca/d0;->c:I

    .line 191
    .line 192
    move-object v12, v10

    .line 193
    check-cast v12, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    move-object v15, v8

    .line 200
    move-object v14, v10

    .line 201
    const/4 v8, 0x0

    .line 202
    move-object v10, v5

    .line 203
    move-object v5, v4

    .line 204
    move v4, v12

    .line 205
    move v12, v0

    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_3
    if-ge v8, v4, :cond_d

    .line 208
    .line 209
    add-int v0, v11, v8

    .line 210
    .line 211
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    rem-int/2addr v0, v13

    .line 216
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-object v13, v0

    .line 221
    check-cast v13, Ljava/lang/String;

    .line 222
    .line 223
    new-instance v0, Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 226
    .line 227
    .line 228
    move/from16 v16, v9

    .line 229
    .line 230
    const-string v9, "model"

    .line 231
    .line 232
    invoke-virtual {v0, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string v9, "messages"

    .line 236
    .line 237
    new-instance v6, Lorg/json/JSONArray;

    .line 238
    .line 239
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 245
    .line 246
    .line 247
    move-object/from16 p1, v14

    .line 248
    .line 249
    const-string v14, "role"

    .line 250
    .line 251
    move-object/from16 v17, v3

    .line 252
    .line 253
    const-string v3, "user"

    .line 254
    .line 255
    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string v3, "content"

    .line 259
    .line 260
    invoke-virtual {v1, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string v1, "reasoning_format"

    .line 271
    .line 272
    const-string v3, "hidden"

    .line 273
    .line 274
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v1, "reasoning_effort"

    .line 278
    .line 279
    const-string v3, "low"

    .line 280
    .line 281
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v1, "toString(...)"

    .line 289
    .line 290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lokhttp3/Request$Builder;

    .line 294
    .line 295
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v15}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v3, "Authorization"

    .line 303
    .line 304
    new-instance v6, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v9, "Bearer "

    .line 307
    .line 308
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v1, v3, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 323
    .line 324
    iget-object v6, v7, Lca/y0;->i:Lokhttp3/MediaType;

    .line 325
    .line 326
    invoke-virtual {v3, v0, v6}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :try_start_1
    iput-object v7, v2, Lca/k0;->p:Lca/y0;

    .line 339
    .line 340
    iput-object v10, v2, Lca/k0;->q:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v5, v2, Lca/k0;->r:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v15, v2, Lca/k0;->s:Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v14, p1

    .line 347
    .line 348
    check-cast v14, Ljava/util/List;

    .line 349
    .line 350
    iput-object v14, v2, Lca/k0;->t:Ljava/util/List;

    .line 351
    .line 352
    iput-object v13, v2, Lca/k0;->u:Ljava/lang/String;

    .line 353
    .line 354
    iput-boolean v12, v2, Lca/k0;->v:Z

    .line 355
    .line 356
    iput v11, v2, Lca/k0;->w:I

    .line 357
    .line 358
    iput v8, v2, Lca/k0;->x:I

    .line 359
    .line 360
    iput v4, v2, Lca/k0;->y:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 361
    .line 362
    const/4 v1, 0x3

    .line 363
    :try_start_2
    iput v1, v2, Lca/k0;->B:I

    .line 364
    .line 365
    invoke-virtual {v7, v0, v2}, Lca/y0;->A(Lokhttp3/Request;Lyb/c;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 369
    move-object/from16 v3, v17

    .line 370
    .line 371
    if-ne v0, v3, :cond_8

    .line 372
    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :cond_8
    move-object/from16 v14, p1

    .line 376
    .line 377
    :goto_4
    :try_start_3
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    sget-object v6, Lca/d0;->a:Lca/d0;

    .line 380
    .line 381
    const-string v6, "model"

    .line 382
    .line 383
    invoke-static {v13, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v6, Lca/d0;->b:Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v6, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    const/4 v9, -0x1

    .line 393
    if-eq v6, v9, :cond_9

    .line 394
    .line 395
    sget v9, Lca/d0;->c:I

    .line 396
    .line 397
    if-eq v6, v9, :cond_9

    .line 398
    .line 399
    sput v6, Lca/d0;->c:I

    .line 400
    .line 401
    const-string v6, "GroqModelManager"

    .line 402
    .line 403
    const-string v9, "\u2705 \u0110\u00e3 x\u00e1c l\u1eadp model Groq ho\u1ea1t \u0111\u1ed9ng \u1ed5n \u0111\u1ecbnh: "

    .line 404
    .line 405
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v6, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 410
    .line 411
    .line 412
    :cond_9
    return-object v0

    .line 413
    :catch_1
    move-exception v0

    .line 414
    goto :goto_6

    .line 415
    :catch_2
    move-exception v0

    .line 416
    move-object/from16 v3, v17

    .line 417
    .line 418
    :goto_5
    move-object/from16 v14, p1

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :catch_3
    move-exception v0

    .line 422
    move-object/from16 v3, v17

    .line 423
    .line 424
    const/4 v1, 0x3

    .line 425
    goto :goto_5

    .line 426
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-nez v6, :cond_a

    .line 431
    .line 432
    const-string v6, ""

    .line 433
    .line 434
    :cond_a
    const-string v9, "401"

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-static {v6, v9, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-nez v9, :cond_c

    .line 442
    .line 443
    const-string v1, "vTranslate/Groq"

    .line 444
    .line 445
    const-string v9, "Model "

    .line 446
    .line 447
    move-object/from16 p1, v0

    .line 448
    .line 449
    const-string v0, " g\u1eb7p s\u1ef1 c\u1ed1: "

    .line 450
    .line 451
    move-object/from16 v17, v2

    .line 452
    .line 453
    const-string v2, " -> Th\u1eed model ti\u1ebfp theo..."

    .line 454
    .line 455
    invoke-static {v9, v13, v0, v6, v2}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    sget-object v1, Lca/d0;->a:Lca/d0;

    .line 463
    .line 464
    const-string v0, "\u26a0\ufe0f Model Groq "

    .line 465
    .line 466
    const-string v2, "failedModel"

    .line 467
    .line 468
    invoke-static {v13, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    monitor-enter v1

    .line 472
    :try_start_4
    sget-object v2, Lca/d0;->b:Ljava/util/List;

    .line 473
    .line 474
    sget v9, Lca/d0;->c:I

    .line 475
    .line 476
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v9, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_b

    .line 485
    .line 486
    sget v9, Lca/d0;->c:I

    .line 487
    .line 488
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    check-cast v9, Ljava/lang/String;

    .line 493
    .line 494
    sget v13, Lca/d0;->c:I

    .line 495
    .line 496
    add-int/lit8 v13, v13, 0x1

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 499
    .line 500
    .line 501
    move-result v18

    .line 502
    rem-int v13, v13, v18

    .line 503
    .line 504
    sput v13, Lca/d0;->c:I

    .line 505
    .line 506
    const-string v13, "GroqModelManager"

    .line 507
    .line 508
    move/from16 v18, v4

    .line 509
    .line 510
    sget v4, Lca/d0;->c:I

    .line 511
    .line 512
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    move-object/from16 v19, v5

    .line 517
    .line 518
    new-instance v5, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v0, " g\u1eb7p s\u1ef1 c\u1ed1 ("

    .line 527
    .line 528
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v0, ") -> T\u1ef1 \u0111\u1ed9ng chuy\u1ec3n sang "

    .line 535
    .line 536
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :catchall_0
    move-exception v0

    .line 551
    goto :goto_8

    .line 552
    :cond_b
    move/from16 v18, v4

    .line 553
    .line 554
    move-object/from16 v19, v5

    .line 555
    .line 556
    :goto_7
    sget v0, Lca/d0;->c:I

    .line 557
    .line 558
    invoke-static {v2}, Ln6/y9;->f(Ljava/util/List;)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const/4 v5, 0x0

    .line 563
    invoke-static {v0, v5, v4}, Ln6/s;->f(III)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 572
    .line 573
    monitor-exit v1

    .line 574
    add-int/lit8 v8, v8, 0x1

    .line 575
    .line 576
    move-object/from16 v1, p0

    .line 577
    .line 578
    move-object/from16 v0, p1

    .line 579
    .line 580
    move/from16 v9, v16

    .line 581
    .line 582
    move-object/from16 v2, v17

    .line 583
    .line 584
    move/from16 v4, v18

    .line 585
    .line 586
    move-object/from16 v5, v19

    .line 587
    .line 588
    const/4 v6, 0x3

    .line 589
    goto/16 :goto_3

    .line 590
    .line 591
    :goto_8
    monitor-exit v1

    .line 592
    throw v0

    .line 593
    :cond_c
    move-object/from16 p1, v0

    .line 594
    .line 595
    throw p1

    .line 596
    :cond_d
    if-eqz v12, :cond_f

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    iput-object v1, v2, Lca/k0;->p:Lca/y0;

    .line 600
    .line 601
    iput-object v1, v2, Lca/k0;->q:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v1, v2, Lca/k0;->r:Ljava/lang/String;

    .line 604
    .line 605
    iput-object v1, v2, Lca/k0;->s:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v1, v2, Lca/k0;->t:Ljava/util/List;

    .line 608
    .line 609
    iput-object v1, v2, Lca/k0;->u:Ljava/lang/String;

    .line 610
    .line 611
    const/4 v1, 0x4

    .line 612
    iput v1, v2, Lca/k0;->B:I

    .line 613
    .line 614
    const-string v0, ""

    .line 615
    .line 616
    invoke-virtual {v7, v10, v0, v2}, Lca/y0;->w(Ljava/lang/String;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-ne v0, v3, :cond_e

    .line 621
    .line 622
    :goto_9
    return-object v3

    .line 623
    :cond_e
    return-object v0

    .line 624
    :cond_f
    if-eqz v0, :cond_10

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_10
    new-instance v0, Ljava/lang/Exception;

    .line 628
    .line 629
    const-string v1, "T\u1ea5t c\u1ea3 c\u00e1c model Groq \u0111\u1ec1u kh\u00f4ng ph\u1ea3n h\u1ed3i."

    .line 630
    .line 631
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :goto_a
    throw v0

    .line 635
    :cond_11
    new-instance v0, Ljava/lang/Exception;

    .line 636
    .line 637
    const-string v1, "Groq API Key tr\u1ed1ng. V\u00e0o C\u00e0i \u0111\u1eb7t \u0111\u1ec3 nh\u1eadp."

    .line 638
    .line 639
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lca/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lca/l0;

    .line 7
    .line 8
    iget v1, v0, Lca/l0;->u:I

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
    iput v1, v0, Lca/l0;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/l0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lca/l0;-><init>(Lca/y0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lca/l0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/l0;->u:I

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
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p2, v0, Lca/l0;->r:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v0, Lca/l0;->q:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v0, Lca/l0;->p:Lca/y0;

    .line 56
    .line 57
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Ljava/io/File;

    .line 65
    .line 66
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Lca/y0;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v5, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v5, "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm"

    .line 75
    .line 76
    invoke-direct {p3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const-string v2, "getAbsolutePath(...)"

    .line 90
    .line 91
    invoke-static {p3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v0, Lca/l0;->p:Lca/y0;

    .line 95
    .line 96
    iput-object p1, v0, Lca/l0;->q:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p2, v0, Lca/l0;->r:Ljava/lang/String;

    .line 99
    .line 100
    iput v4, v0, Lca/l0;->u:I

    .line 101
    .line 102
    iget-object v2, p0, Lca/y0;->e:Laa/d;

    .line 103
    .line 104
    invoke-virtual {v2, p3, v0}, Laa/d;->a(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-ne p3, v1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v2, p0

    .line 112
    :goto_1
    iget-object p3, v2, Lca/y0;->e:Laa/d;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iput-object v2, v0, Lca/l0;->p:Lca/y0;

    .line 116
    .line 117
    iput-object v2, v0, Lca/l0;->q:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v2, v0, Lca/l0;->r:Ljava/lang/String;

    .line 120
    .line 121
    iput v3, v0, Lca/l0;->u:I

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v3, Lef/h0;->a:Lmf/e;

    .line 127
    .line 128
    sget-object v3, Lmf/d;->r:Lmf/d;

    .line 129
    .line 130
    new-instance v4, Laa/b;

    .line 131
    .line 132
    invoke-direct {v4, p3, p1, p2, v2}, Laa/b;-><init>(Laa/d;Ljava/lang/String;Ljava/lang/String;Lwb/c;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v4, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_5

    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :cond_5
    return-object p1

    .line 143
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 144
    .line 145
    const-string p2, "Ch\u01b0a t\u1ea3i file Model Offline ho\u1eb7c file b\u1ecb xo\u00e1."

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final z(Lokhttp3/Request;Lyb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lca/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca/q0;

    .line 7
    .line 8
    iget v1, v0, Lca/q0;->s:I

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
    iput v1, v0, Lca/q0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca/q0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lca/q0;-><init>(Lca/y0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lca/q0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lca/q0;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lca/q0;->p:Lca/y0;

    .line 37
    .line 38
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lca/y0;->b:Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p0, v0, Lca/q0;->p:Lca/y0;

    .line 60
    .line 61
    iput v3, v0, Lca/q0;->s:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Ln6/e6;->a(Lokhttp3/Call;Lyb/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    move-object p1, p0

    .line 71
    :goto_1
    check-cast p2, Ljava/io/Closeable;

    .line 72
    .line 73
    :try_start_0
    move-object v0, p2

    .line 74
    check-cast v0, Lokhttp3/Response;

    .line 75
    .line 76
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :goto_2
    const-string v1, ""

    .line 92
    .line 93
    :cond_5
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    new-instance p1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "candidates"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_7

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v1, "content"

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v1, 0x0

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const-string v2, "parts"

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object p1, v1

    .line 140
    :goto_3
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-lez v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "text"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v0, "optString(...)"

    .line 159
    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    .line 168
    .line 169
    const-string v0, "Gemini: Kh\u00f4ng nh\u1eadn di\u1ec7n \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3 tr\u1ea3 v\u1ec1 t\u1eeb AI"

    .line 170
    .line 171
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_8
    new-instance v2, Ljava/lang/Exception;

    .line 176
    .line 177
    const-string v3, "Gemini"

    .line 178
    .line 179
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v3, v1}, Lca/y0;->B(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    invoke-static {p2, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method
