.class public final Li9/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lfa/s2;

.field public final b:Lca/c0;

.field public final c:Lca/p;

.field public final d:Lfa/u2;

.field public final e:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lfa/s2;Lca/c0;Lca/p;Lfa/u2;Lokhttp3/OkHttpClient;)V
    .locals 1

    .line 1
    const-string v0, "dataStoreManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "geminiWebClient"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deepSeekWebClient"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deepSeekCookieStore"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "httpClient"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Li9/f;->a:Lfa/s2;

    .line 30
    .line 31
    iput-object p2, p0, Li9/f;->b:Lca/c0;

    .line 32
    .line 33
    iput-object p3, p0, Li9/f;->c:Lca/p;

    .line 34
    .line 35
    iput-object p4, p0, Li9/f;->d:Lfa/u2;

    .line 36
    .line 37
    iput-object p5, p0, Li9/f;->e:Lokhttp3/OkHttpClient;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Li9/g;

    .line 23
    .line 24
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v3, v1, Li9/g;->a:I

    .line 30
    .line 31
    iget v4, v1, Li9/g;->f:F

    .line 32
    .line 33
    const-string v5, "id"

    .line 34
    .line 35
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v3, "text"

    .line 39
    .line 40
    iget-object v1, v1, Li9/g;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v5, "%.1f"

    .line 61
    .line 62
    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "duration"

    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x41c80000    # 25.0f

    .line 72
    .line 73
    mul-float/2addr v4, v1

    .line 74
    float-to-int v1, v4

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string v3, "maxLength"

    .line 82
    .line 83
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 p0, 0x2

    .line 91
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "toString(...)"

    .line 96
    .line 97
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, " TTS voiceover system.\n        The following subtitle blocks are too long for their display duration. Rewrite each block\'s \"text\" to be concise while speaking naturally.\n\n        Rules:\n        1. Character length (including spaces) MUST NOT exceed its \"maxLength\".\n        2. Preserve the core meaning, personal pronouns, and character tone (e.g., \'anh/em\', \'ta/ng\u01b0\u01a1i\').\n        3. Remove filler words and wordy phrasing. Do NOT invent new facts.\n        4. Output ONLY a valid JSON array. No markdown, no explanations, no thought text. Inside \"text\", NEVER use double quotes (\")\u2014use single quotes (\') instead.\n        5. CRITICAL: Keep the EXACT \"id\" numbers from the input. DO NOT renumber or start from 1.\n        6. CRITICAL: Output ONLY the raw JSON array starting with \'[\' and ending with \']\'. Absolutely NO introductory text, NO explanations, NO polite remarks outside the JSON array.\n\n        Format: [{\"id\":"

    .line 2
    .line 3
    const-string v1, ",\"text\":\"shortened text\"}]\n        Input:\n        "

    .line 4
    .line 5
    const-string v2, "\n        You are an expert subtitle editor for a "

    .line 6
    .line 7
    invoke-static {p0, v2, p2, v0, v1}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "\n    "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcf/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, " TTS voiceover system.\n        CRITICAL: The following blocks still exceed their \"maxLength\", causing voiceover desynchronization. Heavily compress each block\'s \"text\".\n\n        Rules:\n        1. Hard limit: total characters MUST be <= \"maxLength\".\n        2. Keep only the essential message and preserve original personal pronouns. Omit all decorative adverbs and redundant words.\n        3. Output ONLY a valid JSON array. No markdown, no explanations, no thought text. Inside \"text\", NEVER use double quotes (\")\u2014use single quotes (\') instead.\n        4. CRITICAL: \"id\" MUST be an integer number, NEVER an array or object. Keep the EXACT \"id\" numbers from the input. DO NOT renumber or start from 1.\n        5. CRITICAL: Output ONLY the raw flat JSON array starting with \'[\' and ending with \']\'. Absolutely NO introductory text, NO explanations, NO polite remarks outside the JSON array.\n\n        Format: [{\"id\":"

    .line 2
    .line 3
    const-string v1, ",\"text\":\"compressed text\"}]\n        Input:\n        "

    .line 4
    .line 5
    const-string v2, "\n        You are an expert subtitle editor for a "

    .line 6
    .line 7
    invoke-static {p0, v2, p2, v0, v1}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "\n    "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcf/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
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
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/Map;
    .locals 18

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
    const-string v7, "GeminiSyncService"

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
    const-string v12, "\u0110\u00e3 t\u1ef1 v\u00e1 JSON TTS Opt b\u1ecb c\u1eaft \u0111u\u00f4i: c\u1eaft b\u1ecf entry dang d\u1edf sau k\u00fd t\u1ef1 "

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
    invoke-static {v4}, Lo6/p1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4, v0, v2, v3}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v4, v6, v2, v3}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const-string v10, "optString(...)"

    .line 125
    .line 126
    const-string v11, ""

    .line 127
    .line 128
    const-string v12, "text"

    .line 129
    .line 130
    const-string v13, "id"

    .line 131
    .line 132
    if-eq v0, v9, :cond_6

    .line 133
    .line 134
    if-eq v6, v9, :cond_6

    .line 135
    .line 136
    if-le v6, v0, :cond_6

    .line 137
    .line 138
    :try_start_0
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    :try_start_1
    new-instance v14, Lorg/json/JSONArray;

    .line 146
    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    move v6, v2

    .line 164
    :goto_2
    if-ge v6, v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v5, :cond_3

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v5, v13, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v5, v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eq v2, v9, :cond_4

    .line 193
    .line 194
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    if-nez v17, :cond_4

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v15, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catch_0
    move-exception v0

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/16 v5, 0x7d

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    return-object v15

    .line 223
    :catch_1
    move-exception v0

    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v2, "T\u1ea7ng 1 (Array) parse th\u1ea5t b\u1ea1i: "

    .line 231
    .line 232
    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    const/16 v16, 0x1

    .line 237
    .line 238
    :cond_7
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/16 v2, 0x1f4

    .line 243
    .line 244
    if-ge v0, v2, :cond_8

    .line 245
    .line 246
    const/16 v0, 0x7b

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-static {v4, v0, v5, v3}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/16 v6, 0x7d

    .line 254
    .line 255
    invoke-static {v4, v6, v5, v3}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eq v0, v9, :cond_8

    .line 260
    .line 261
    if-eq v3, v9, :cond_8

    .line 262
    .line 263
    if-le v3, v0, :cond_8

    .line 264
    .line 265
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v13, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v5, v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eq v0, v9, :cond_8

    .line 299
    .line 300
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_8

    .line 305
    .line 306
    new-instance v5, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v6, "T\u1ea7ng 2 (Single object) OK: id="

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v5, Lsb/j;

    .line 331
    .line 332
    invoke-direct {v5, v0, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Ltb/b0;->d(Lsb/j;)Ljava/util/Map;

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 339
    return-object v0

    .line 340
    :catch_2
    move-exception v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v3, "T\u1ea7ng 2 (Single object) th\u1ea5t b\u1ea1i: "

    .line 346
    .line 347
    invoke-static {v3, v0, v7}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_8
    :try_start_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lcf/o;

    .line 356
    .line 357
    const-string v5, "(?:\"id\"\\s*:\\s*\"?(\\d+)\"?[^}]*?\"text\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\")|(?:\"text\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\",?\\s*[^}]*?\"id\"\\s*:\\s*\"?(\\d+)\"?)"

    .line 358
    .line 359
    sget-object v6, Lcf/p;->r:Lcf/p;

    .line 360
    .line 361
    invoke-direct {v3, v5, v6}, Lcf/o;-><init>(Ljava/lang/String;Lcf/p;)V

    .line 362
    .line 363
    .line 364
    const-string v5, "\"id\""

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-static {v4, v5, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_9

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_9
    move-object v4, v1

    .line 375
    :goto_6
    invoke-static {v3, v4}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-instance v4, Lbf/i;

    .line 380
    .line 381
    invoke-direct {v4, v3}, Lbf/i;-><init>(Lbf/j;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    invoke-virtual {v4}, Lbf/i;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_d

    .line 389
    .line 390
    invoke-virtual {v4}, Lbf/i;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lcf/g;

    .line 395
    .line 396
    check-cast v3, Lcf/k;

    .line 397
    .line 398
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Lcf/h;

    .line 403
    .line 404
    move/from16 v6, v16

    .line 405
    .line 406
    invoke-virtual {v5, v6}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/lang/CharSequence;

    .line 411
    .line 412
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-lez v5, :cond_a

    .line 417
    .line 418
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lcf/h;

    .line 423
    .line 424
    invoke-virtual {v5, v6}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v5}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lcf/h;

    .line 439
    .line 440
    const/4 v8, 0x2

    .line 441
    invoke-virtual {v3, v8}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    new-instance v8, Lsb/j;

    .line 446
    .line 447
    invoke-direct {v8, v5, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :catch_3
    move-exception v0

    .line 452
    goto/16 :goto_a

    .line 453
    .line 454
    :cond_a
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Lcf/h;

    .line 459
    .line 460
    const/4 v8, 0x4

    .line 461
    invoke-virtual {v5, v8}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v5}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v3}, Lcf/k;->a()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lcf/h;

    .line 476
    .line 477
    const/4 v8, 0x3

    .line 478
    invoke-virtual {v3, v8}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    new-instance v8, Lsb/j;

    .line 483
    .line 484
    invoke-direct {v8, v5, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_8
    iget-object v3, v8, Lsb/j;->p:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Ljava/lang/Integer;

    .line 490
    .line 491
    iget-object v5, v8, Lsb/j;->q:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v5, Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v3, :cond_c

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-eq v8, v9, :cond_c

    .line 502
    .line 503
    if-eqz v5, :cond_c

    .line 504
    .line 505
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_b

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_b
    const-string v8, "\\\""

    .line 513
    .line 514
    const-string v10, "\""

    .line 515
    .line 516
    invoke-static {v5, v8, v10}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const-string v8, "\\\'"

    .line 521
    .line 522
    const-string v10, "\'"

    .line 523
    .line 524
    invoke-static {v5, v8, v10}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :cond_c
    :goto_9
    move/from16 v16, v6

    .line 540
    .line 541
    goto/16 :goto_7

    .line 542
    .line 543
    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_e

    .line 548
    .line 549
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string v5, "T\u1ea7ng 3 (Regex rescue) OK: "

    .line 559
    .line 560
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v3, " entries"

    .line 567
    .line 568
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 576
    .line 577
    .line 578
    return-object v0

    .line 579
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const-string v3, "T\u1ea7ng 3 (Regex rescue) th\u1ea5t b\u1ea1i: "

    .line 584
    .line 585
    invoke-static {v3, v0, v7}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-static {v2, v1}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    new-instance v2, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v3, "parseWebResponse FAILED. raw_len="

    .line 599
    .line 600
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v0, " | raw_head="

    .line 607
    .line 608
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    sget-object v0, Ltb/v;->p:Ltb/v;

    .line 622
    .line 623
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Li9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li9/b;

    .line 7
    .line 8
    iget v1, v0, Li9/b;->r:I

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
    iput v1, v0, Li9/b;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li9/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li9/b;-><init>(Li9/f;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li9/b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Li9/b;->r:I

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
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lef/h0;->a:Lmf/e;

    .line 52
    .line 53
    sget-object p2, Lmf/d;->r:Lmf/d;

    .line 54
    .line 55
    new-instance v2, Li9/c;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p0, p1, v4}, Li9/c;-><init>(Li9/f;Ljava/lang/String;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Li9/b;->r:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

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
    :goto_1
    const-string p1, "withContext(...)"

    .line 71
    .line 72
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p2
.end method

.method public final f(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk9/a;Lyb/c;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Li9/d;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Li9/d;

    .line 17
    .line 18
    iget v6, v5, Li9/d;->x:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Li9/d;->x:I

    .line 28
    .line 29
    :goto_0
    move-object v12, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Li9/d;

    .line 32
    .line 33
    invoke-direct {v5, v1, v4}, Li9/d;-><init>(Li9/f;Lyb/c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v4, v12, Li9/d;->v:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Lxb/a;->p:Lxb/a;

    .line 40
    .line 41
    iget v6, v12, Li9/d;->x:I

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v12, Li9/d;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v12, Li9/d;->s:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lk9/a;

    .line 62
    .line 63
    iget-object v3, v12, Li9/d;->r:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v5, v12, Li9/d;->q:Ljava/util/List;

    .line 66
    .line 67
    check-cast v5, Ljava/util/List;

    .line 68
    .line 69
    iget-object v6, v12, Li9/d;->p:Li9/f;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    const/16 p5, 0x0

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_11

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-object v0, v12, Li9/d;->u:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v12, Li9/d;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lk9/a;

    .line 94
    .line 95
    iget-object v3, v12, Li9/d;->s:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v12, Li9/d;->r:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object v8, v12, Li9/d;->q:Ljava/util/List;

    .line 102
    .line 103
    check-cast v8, Ljava/util/List;

    .line 104
    .line 105
    iget-object v9, v12, Li9/d;->p:Li9/f;

    .line 106
    .line 107
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v10, v3

    .line 111
    move-object v3, v2

    .line 112
    move-object v2, v10

    .line 113
    move-object v10, v0

    .line 114
    move-object v0, v6

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_3
    iget-object v0, v12, Li9/d;->u:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v12, Li9/d;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lk9/a;

    .line 122
    .line 123
    iget-object v3, v12, Li9/d;->s:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, v12, Li9/d;->r:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iget-object v8, v12, Li9/d;->q:Ljava/util/List;

    .line 130
    .line 131
    check-cast v8, Ljava/util/List;

    .line 132
    .line 133
    iget-object v9, v12, Li9/d;->p:Li9/f;

    .line 134
    .line 135
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v10, v3

    .line 139
    move-object v3, v2

    .line 140
    move-object v2, v10

    .line 141
    move-object v10, v0

    .line 142
    move-object v0, v6

    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_4
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lk9/a;->t:Lk9/a;

    .line 149
    .line 150
    if-ne v3, v4, :cond_5

    .line 151
    .line 152
    move v4, v9

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const/4 v4, 0x0

    .line 155
    :goto_2
    sget-object v6, Lk9/a;->r:Lk9/a;

    .line 156
    .line 157
    if-ne v3, v6, :cond_6

    .line 158
    .line 159
    move v6, v9

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    const/4 v6, 0x0

    .line 162
    :goto_3
    if-eqz v4, :cond_7

    .line 163
    .line 164
    const-string v10, "DeepSeek"

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    if-eqz v6, :cond_8

    .line 168
    .line 169
    const-string v10, "Gemini API"

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const-string v10, "Gemini Web"

    .line 173
    .line 174
    :goto_4
    if-eqz v4, :cond_a

    .line 175
    .line 176
    iget-object v4, v1, Li9/f;->d:Lfa/u2;

    .line 177
    .line 178
    invoke-virtual {v4}, Lfa/u2;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_9

    .line 183
    .line 184
    const-string v2, "Ch\u01b0a \u0111\u0103ng nh\u1eadp DeepSeek Web \u2013 b\u1ecf qua b\u01b0\u1edbc t\u1ed1i \u01b0u TTS."

    .line 185
    .line 186
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_9
    move-object v8, v0

    .line 191
    move-object v6, v1

    .line 192
    move-object v9, v2

    .line 193
    move-object v11, v3

    .line 194
    move-object v2, v10

    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_a
    iget-object v4, v1, Li9/f;->a:Lfa/s2;

    .line 200
    .line 201
    if-eqz v6, :cond_d

    .line 202
    .line 203
    iget-object v4, v4, Lfa/s2;->b:Lfa/m;

    .line 204
    .line 205
    iput-object v1, v12, Li9/d;->p:Li9/f;

    .line 206
    .line 207
    move-object/from16 v6, p1

    .line 208
    .line 209
    check-cast v6, Ljava/util/List;

    .line 210
    .line 211
    iput-object v6, v12, Li9/d;->q:Ljava/util/List;

    .line 212
    .line 213
    iput-object v0, v12, Li9/d;->r:Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    iput-object v2, v12, Li9/d;->s:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v3, v12, Li9/d;->t:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v10, v12, Li9/d;->u:Ljava/lang/String;

    .line 220
    .line 221
    iput v9, v12, Li9/d;->x:I

    .line 222
    .line 223
    invoke-static {v4, v12}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-ne v4, v5, :cond_b

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_b
    move-object/from16 v8, p1

    .line 232
    .line 233
    move-object v9, v1

    .line 234
    :goto_5
    check-cast v4, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_c

    .line 241
    .line 242
    const-string v2, "Ch\u01b0a nh\u1eadp Gemini API Key \u2013 b\u1ecf qua b\u01b0\u1edbc t\u1ed1i \u01b0u TTS."

    .line 243
    .line 244
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    return-object v8

    .line 248
    :cond_c
    move-object v6, v8

    .line 249
    move-object v8, v0

    .line 250
    move-object v0, v6

    .line 251
    move-object v11, v3

    .line 252
    move-object v6, v9

    .line 253
    move-object v9, v2

    .line 254
    move-object v2, v10

    .line 255
    goto :goto_7

    .line 256
    :cond_d
    iget-object v4, v4, Lfa/s2;->g0:Lfa/r0;

    .line 257
    .line 258
    iput-object v1, v12, Li9/d;->p:Li9/f;

    .line 259
    .line 260
    move-object/from16 v6, p1

    .line 261
    .line 262
    check-cast v6, Ljava/util/List;

    .line 263
    .line 264
    iput-object v6, v12, Li9/d;->q:Ljava/util/List;

    .line 265
    .line 266
    iput-object v0, v12, Li9/d;->r:Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    iput-object v2, v12, Li9/d;->s:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v3, v12, Li9/d;->t:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v10, v12, Li9/d;->u:Ljava/lang/String;

    .line 273
    .line 274
    iput v8, v12, Li9/d;->x:I

    .line 275
    .line 276
    invoke-static {v4, v12}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-ne v4, v5, :cond_e

    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_e
    move-object/from16 v8, p1

    .line 285
    .line 286
    move-object v9, v1

    .line 287
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_c

    .line 294
    .line 295
    const-string v2, "Ch\u01b0a \u0111\u0103ng nh\u1eadp Gemini Web \u2013 b\u1ecf qua b\u01b0\u1edbc t\u1ed1i \u01b0u TTS."

    .line 296
    .line 297
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    return-object v8

    .line 301
    :goto_7
    sget-object v3, Lk9/a;->s:Lk9/a;

    .line 302
    .line 303
    if-ne v11, v3, :cond_f

    .line 304
    .line 305
    iget-object v3, v6, Li9/f;->b:Lca/c0;

    .line 306
    .line 307
    invoke-virtual {v3}, Lca/c0;->g()V

    .line 308
    .line 309
    .line 310
    :cond_f
    move-object v3, v0

    .line 311
    check-cast v3, Ljava/lang/Iterable;

    .line 312
    .line 313
    new-instance v4, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_11

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    move-object v15, v10

    .line 333
    check-cast v15, Li9/g;

    .line 334
    .line 335
    iget-object v15, v15, Li9/g;->h:Li9/a;

    .line 336
    .line 337
    const/16 p5, 0x0

    .line 338
    .line 339
    sget-object v14, Li9/a;->r:Li9/a;

    .line 340
    .line 341
    if-ne v15, v14, :cond_10

    .line 342
    .line 343
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_11
    const/16 p5, 0x0

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_12

    .line 354
    .line 355
    const-string v2, "Kh\u00f4ng c\u00f3 block n\u00e0o qu\u00e1 t\u1ea3i \u2013 kh\u00f4ng c\u1ea7n t\u1ed1i \u01b0u."

    .line 356
    .line 357
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    new-instance v10, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v14, "\u0110ang g\u1eedi "

    .line 368
    .line 369
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v3, " block t\u1edbi "

    .line 376
    .line 377
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v3, " \u0111\u1ec3 t\u1ed1i \u01b0u TTS..."

    .line 384
    .line 385
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    :try_start_1
    iput-object v6, v12, Li9/d;->p:Li9/f;

    .line 396
    .line 397
    move-object v3, v0

    .line 398
    check-cast v3, Ljava/util/List;

    .line 399
    .line 400
    iput-object v3, v12, Li9/d;->q:Ljava/util/List;

    .line 401
    .line 402
    iput-object v8, v12, Li9/d;->r:Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    iput-object v11, v12, Li9/d;->s:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v2, v12, Li9/d;->t:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v13, v12, Li9/d;->u:Ljava/lang/String;

    .line 409
    .line 410
    iput v7, v12, Li9/d;->x:I

    .line 411
    .line 412
    const/4 v10, 0x2

    .line 413
    move-object v7, v4

    .line 414
    invoke-virtual/range {v6 .. v12}, Li9/f;->g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILk9/a;Lyb/c;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 418
    if-ne v4, v5, :cond_13

    .line 419
    .line 420
    :goto_9
    return-object v5

    .line 421
    :cond_13
    move-object v5, v0

    .line 422
    move-object v0, v2

    .line 423
    move-object v3, v8

    .line 424
    move-object v2, v11

    .line 425
    :goto_a
    :try_start_2
    check-cast v4, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    .line 427
    sget-object v7, Lk9/a;->s:Lk9/a;

    .line 428
    .line 429
    if-ne v2, v7, :cond_14

    .line 430
    .line 431
    iget-object v2, v6, Li9/f;->b:Lca/c0;

    .line 432
    .line 433
    invoke-virtual {v2}, Lca/c0;->g()V

    .line 434
    .line 435
    .line 436
    :cond_14
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_15

    .line 441
    .line 442
    const-string v0, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3 t\u1ed1i \u01b0u n\u00e0o \u0111\u01b0\u1ee3c \u00e1p d\u1ee5ng."

    .line 443
    .line 444
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    return-object v5

    .line 448
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v0, " \u0111\u00e3 ho\u00e0n t\u1ea5t t\u1ed1i \u01b0u c\u00e1c block qu\u00e1 t\u1ea3i."

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    check-cast v5, Ljava/lang/Iterable;

    .line 469
    .line 470
    new-instance v0, Ljava/util/ArrayList;

    .line 471
    .line 472
    const/16 v2, 0xa

    .line 473
    .line 474
    invoke-static {v5, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_1f

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    move-object v14, v5

    .line 496
    check-cast v14, Li9/g;

    .line 497
    .line 498
    iget v5, v14, Li9/g;->a:I

    .line 499
    .line 500
    new-instance v7, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Ljava/lang/String;

    .line 510
    .line 511
    if-eqz v5, :cond_1e

    .line 512
    .line 513
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_1e

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v5}, Li9/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const-string v7, "\\s+"

    .line 527
    .line 528
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    const-string v8, "compile(...)"

    .line 533
    .line 534
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v8, "input"

    .line 538
    .line 539
    invoke-static {v5, v8}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static/range {p5 .. p5}, Lcf/q;->X(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-nez v8, :cond_16

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-static {v7}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    goto :goto_c

    .line 564
    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    .line 568
    .line 569
    move/from16 v9, p5

    .line 570
    .line 571
    :cond_17
    invoke-static {v7, v5, v9, v8}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-nez v10, :cond_17

    .line 580
    .line 581
    invoke-static {v5, v9, v8}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 582
    .line 583
    .line 584
    move-object v7, v8

    .line 585
    :goto_c
    check-cast v7, Ljava/lang/Iterable;

    .line 586
    .line 587
    instance-of v8, v7, Ljava/util/Collection;

    .line 588
    .line 589
    if-eqz v8, :cond_18

    .line 590
    .line 591
    move-object v8, v7

    .line 592
    check-cast v8, Ljava/util/Collection;

    .line 593
    .line 594
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-eqz v8, :cond_18

    .line 599
    .line 600
    move/from16 v8, p5

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_18
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    move/from16 v8, p5

    .line 608
    .line 609
    :cond_19
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-eqz v9, :cond_1b

    .line 614
    .line 615
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    check-cast v9, Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-nez v9, :cond_19

    .line 626
    .line 627
    add-int/lit8 v8, v8, 0x1

    .line 628
    .line 629
    if-ltz v8, :cond_1a

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_1a
    invoke-static {}, Ln6/y9;->l()V

    .line 633
    .line 634
    .line 635
    throw v13

    .line 636
    :cond_1b
    :goto_e
    const v7, 0x3dcccccd    # 0.1f

    .line 637
    .line 638
    .line 639
    iget v9, v14, Li9/g;->f:F

    .line 640
    .line 641
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    int-to-float v9, v8

    .line 646
    div-float v22, v9, v7

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    int-to-float v9, v9

    .line 653
    div-float/2addr v9, v7

    .line 654
    const/high16 v7, 0x41c80000    # 25.0f

    .line 655
    .line 656
    cmpl-float v7, v9, v7

    .line 657
    .line 658
    if-lez v7, :cond_1c

    .line 659
    .line 660
    sget-object v7, Li9/a;->r:Li9/a;

    .line 661
    .line 662
    :goto_f
    move-object/from16 v23, v7

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_1c
    const/high16 v7, 0x41900000    # 18.0f

    .line 666
    .line 667
    cmpl-float v7, v9, v7

    .line 668
    .line 669
    if-lez v7, :cond_1d

    .line 670
    .line 671
    sget-object v7, Li9/a;->q:Li9/a;

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_1d
    sget-object v7, Li9/a;->p:Li9/a;

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :goto_10
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v24, 0x127

    .line 680
    .line 681
    const-wide/16 v15, 0x0

    .line 682
    .line 683
    const-wide/16 v17, 0x0

    .line 684
    .line 685
    move-object/from16 v19, v5

    .line 686
    .line 687
    move/from16 v20, v8

    .line 688
    .line 689
    invoke-static/range {v14 .. v24}, Li9/g;->a(Li9/g;JJLjava/lang/String;IFFLi9/a;I)Li9/g;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    :cond_1e
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto/16 :goto_b

    .line 697
    .line 698
    :cond_1f
    return-object v0

    .line 699
    :catchall_1
    move-exception v0

    .line 700
    move-object v2, v11

    .line 701
    :goto_11
    sget-object v3, Lk9/a;->s:Lk9/a;

    .line 702
    .line 703
    if-ne v2, v3, :cond_20

    .line 704
    .line 705
    iget-object v2, v6, Li9/f;->b:Lca/c0;

    .line 706
    .line 707
    invoke-virtual {v2}, Lca/c0;->g()V

    .line 708
    .line 709
    .line 710
    :cond_20
    throw v0
.end method

.method public final g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILk9/a;Lyb/c;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "\u2013"

    .line 4
    .line 5
    instance-of v2, v0, Li9/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Li9/e;

    .line 11
    .line 12
    iget v3, v2, Li9/e;->G:I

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
    iput v3, v2, Li9/e;->G:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Li9/e;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Li9/e;-><init>(Li9/f;Lyb/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Li9/e;->E:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lo6/ma;->b()V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 39
    .line 40
    iget v5, v2, Li9/e;->G:I

    .line 41
    .line 42
    const-string v8, "/"

    .line 43
    .line 44
    const/4 v11, 0x5

    .line 45
    const/4 v14, 0x4

    .line 46
    const-string v15, "GeminiSyncService"

    .line 47
    .line 48
    const-wide/16 v16, 0x7d0

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    const/4 v10, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    if-eq v5, v6, :cond_5

    .line 58
    .line 59
    if-eq v5, v10, :cond_4

    .line 60
    .line 61
    if-eq v5, v9, :cond_3

    .line 62
    .line 63
    if-eq v5, v14, :cond_2

    .line 64
    .line 65
    if-ne v5, v11, :cond_1

    .line 66
    .line 67
    iget v5, v2, Li9/e;->D:I

    .line 68
    .line 69
    iget v11, v2, Li9/e;->C:I

    .line 70
    .line 71
    iget v9, v2, Li9/e;->B:I

    .line 72
    .line 73
    iget v14, v2, Li9/e;->A:I

    .line 74
    .line 75
    iget-object v10, v2, Li9/e;->z:Ljava/lang/Exception;

    .line 76
    .line 77
    const-wide/16 v23, 0xfa0

    .line 78
    .line 79
    iget-object v12, v2, Li9/e;->y:Ljava/util/Map;

    .line 80
    .line 81
    check-cast v12, Ljava/util/Map;

    .line 82
    .line 83
    iget-object v13, v2, Li9/e;->x:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v2, Li9/e;->w:Ljava/util/List;

    .line 86
    .line 87
    check-cast v6, Ljava/util/List;

    .line 88
    .line 89
    iget-object v7, v2, Li9/e;->v:Ljava/util/List;

    .line 90
    .line 91
    check-cast v7, Ljava/util/List;

    .line 92
    .line 93
    iget-object v3, v2, Li9/e;->u:Ljava/util/Map;

    .line 94
    .line 95
    check-cast v3, Ljava/util/Map;

    .line 96
    .line 97
    move-object/from16 p1, v3

    .line 98
    .line 99
    iget-object v3, v2, Li9/e;->t:Lk9/a;

    .line 100
    .line 101
    move-object/from16 p2, v3

    .line 102
    .line 103
    iget-object v3, v2, Li9/e;->s:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 p3, v3

    .line 106
    .line 107
    iget-object v3, v2, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    move-object/from16 p4, v3

    .line 110
    .line 111
    iget-object v3, v2, Li9/e;->q:Ljava/util/List;

    .line 112
    .line 113
    check-cast v3, Ljava/util/List;

    .line 114
    .line 115
    move-object/from16 p5, v3

    .line 116
    .line 117
    iget-object v3, v2, Li9/e;->p:Li9/f;

    .line 118
    .line 119
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p5

    .line 123
    .line 124
    move-object/from16 v30, v1

    .line 125
    .line 126
    move-object/from16 v27, v7

    .line 127
    .line 128
    move-object/from16 v31, v8

    .line 129
    .line 130
    move/from16 v20, v14

    .line 131
    .line 132
    move-object/from16 v29, v15

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    move-object/from16 v7, p3

    .line 137
    .line 138
    move-object v8, v4

    .line 139
    move-object v14, v12

    .line 140
    move-object v15, v13

    .line 141
    const/4 v4, 0x5

    .line 142
    move v12, v9

    .line 143
    move v13, v11

    .line 144
    move-object/from16 v9, p2

    .line 145
    .line 146
    move-object v11, v3

    .line 147
    move-object/from16 v3, p4

    .line 148
    .line 149
    goto/16 :goto_35

    .line 150
    .line 151
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_2
    const-wide/16 v23, 0xfa0

    .line 160
    .line 161
    iget v3, v2, Li9/e;->D:I

    .line 162
    .line 163
    iget v5, v2, Li9/e;->C:I

    .line 164
    .line 165
    iget v6, v2, Li9/e;->B:I

    .line 166
    .line 167
    iget v7, v2, Li9/e;->A:I

    .line 168
    .line 169
    iget-object v9, v2, Li9/e;->z:Ljava/lang/Exception;

    .line 170
    .line 171
    iget-object v10, v2, Li9/e;->y:Ljava/util/Map;

    .line 172
    .line 173
    check-cast v10, Ljava/util/Map;

    .line 174
    .line 175
    iget-object v11, v2, Li9/e;->x:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v12, v2, Li9/e;->w:Ljava/util/List;

    .line 178
    .line 179
    check-cast v12, Ljava/util/List;

    .line 180
    .line 181
    iget-object v13, v2, Li9/e;->v:Ljava/util/List;

    .line 182
    .line 183
    check-cast v13, Ljava/util/List;

    .line 184
    .line 185
    iget-object v14, v2, Li9/e;->u:Ljava/util/Map;

    .line 186
    .line 187
    check-cast v14, Ljava/util/Map;

    .line 188
    .line 189
    move/from16 p1, v3

    .line 190
    .line 191
    iget-object v3, v2, Li9/e;->t:Lk9/a;

    .line 192
    .line 193
    move-object/from16 p2, v3

    .line 194
    .line 195
    iget-object v3, v2, Li9/e;->s:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 p3, v3

    .line 198
    .line 199
    iget-object v3, v2, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    move-object/from16 p4, v3

    .line 202
    .line 203
    iget-object v3, v2, Li9/e;->q:Ljava/util/List;

    .line 204
    .line 205
    check-cast v3, Ljava/util/List;

    .line 206
    .line 207
    move-object/from16 p5, v3

    .line 208
    .line 209
    iget-object v3, v2, Li9/e;->p:Li9/f;

    .line 210
    .line 211
    :try_start_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lca/e; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    move-object/from16 v30, v1

    .line 215
    .line 216
    move-object/from16 v31, v8

    .line 217
    .line 218
    move-object v8, v9

    .line 219
    move-object/from16 v26, v12

    .line 220
    .line 221
    move-object/from16 v27, v13

    .line 222
    .line 223
    move-object/from16 v28, v14

    .line 224
    .line 225
    move-object/from16 v29, v15

    .line 226
    .line 227
    move-object/from16 v9, p2

    .line 228
    .line 229
    move-object/from16 v1, p5

    .line 230
    .line 231
    move v12, v6

    .line 232
    move v13, v7

    .line 233
    move-object v14, v11

    .line 234
    move/from16 v6, p1

    .line 235
    .line 236
    move-object/from16 v7, p3

    .line 237
    .line 238
    move-object v11, v10

    .line 239
    move v10, v5

    .line 240
    move-object/from16 v5, p4

    .line 241
    .line 242
    goto/16 :goto_13

    .line 243
    .line 244
    :catch_0
    move-exception v0

    .line 245
    move-object v9, v12

    .line 246
    move v12, v6

    .line 247
    move-object v6, v9

    .line 248
    move-object/from16 v9, p2

    .line 249
    .line 250
    move-object/from16 v30, v1

    .line 251
    .line 252
    move v1, v7

    .line 253
    move-object/from16 v31, v8

    .line 254
    .line 255
    move-object v8, v10

    .line 256
    move-object/from16 v27, v13

    .line 257
    .line 258
    move-object/from16 v7, p3

    .line 259
    .line 260
    move-object v10, v0

    .line 261
    move v0, v5

    .line 262
    move-object v13, v11

    .line 263
    move/from16 v5, p1

    .line 264
    .line 265
    move-object/from16 p1, p5

    .line 266
    .line 267
    move-object v11, v3

    .line 268
    move-object/from16 v3, p4

    .line 269
    .line 270
    goto/16 :goto_2f

    .line 271
    .line 272
    :catch_1
    move-exception v0

    .line 273
    move-object/from16 v3, p4

    .line 274
    .line 275
    move-object/from16 v29, v15

    .line 276
    .line 277
    goto/16 :goto_37

    .line 278
    .line 279
    :catch_2
    move-exception v0

    .line 280
    move-object/from16 v3, p4

    .line 281
    .line 282
    goto/16 :goto_38

    .line 283
    .line 284
    :cond_3
    const-wide/16 v23, 0xfa0

    .line 285
    .line 286
    iget v3, v2, Li9/e;->D:I

    .line 287
    .line 288
    iget v5, v2, Li9/e;->C:I

    .line 289
    .line 290
    iget v6, v2, Li9/e;->B:I

    .line 291
    .line 292
    iget v7, v2, Li9/e;->A:I

    .line 293
    .line 294
    iget-object v9, v2, Li9/e;->z:Ljava/lang/Exception;

    .line 295
    .line 296
    iget-object v10, v2, Li9/e;->y:Ljava/util/Map;

    .line 297
    .line 298
    check-cast v10, Ljava/util/Map;

    .line 299
    .line 300
    iget-object v11, v2, Li9/e;->x:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v12, v2, Li9/e;->w:Ljava/util/List;

    .line 303
    .line 304
    check-cast v12, Ljava/util/List;

    .line 305
    .line 306
    iget-object v13, v2, Li9/e;->v:Ljava/util/List;

    .line 307
    .line 308
    check-cast v13, Ljava/util/List;

    .line 309
    .line 310
    iget-object v14, v2, Li9/e;->u:Ljava/util/Map;

    .line 311
    .line 312
    check-cast v14, Ljava/util/Map;

    .line 313
    .line 314
    move/from16 p1, v3

    .line 315
    .line 316
    iget-object v3, v2, Li9/e;->t:Lk9/a;

    .line 317
    .line 318
    move-object/from16 p2, v3

    .line 319
    .line 320
    iget-object v3, v2, Li9/e;->s:Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 p3, v3

    .line 323
    .line 324
    iget-object v3, v2, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    move-object/from16 p4, v3

    .line 327
    .line 328
    iget-object v3, v2, Li9/e;->q:Ljava/util/List;

    .line 329
    .line 330
    check-cast v3, Ljava/util/List;

    .line 331
    .line 332
    move-object/from16 p5, v3

    .line 333
    .line 334
    iget-object v3, v2, Li9/e;->p:Li9/f;

    .line 335
    .line 336
    :try_start_1
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Lca/e; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 337
    .line 338
    .line 339
    move-object/from16 v30, v1

    .line 340
    .line 341
    move-object/from16 v31, v8

    .line 342
    .line 343
    move-object v8, v9

    .line 344
    move-object/from16 v26, v12

    .line 345
    .line 346
    move-object/from16 v27, v13

    .line 347
    .line 348
    move-object/from16 v28, v14

    .line 349
    .line 350
    move-object/from16 v29, v15

    .line 351
    .line 352
    const/4 v15, 0x2

    .line 353
    move-object/from16 v9, p2

    .line 354
    .line 355
    move-object/from16 v1, p5

    .line 356
    .line 357
    move v12, v6

    .line 358
    move v13, v7

    .line 359
    move-object v14, v11

    .line 360
    move/from16 v6, p1

    .line 361
    .line 362
    move-object/from16 v7, p3

    .line 363
    .line 364
    move-object v11, v10

    .line 365
    move v10, v5

    .line 366
    move-object/from16 v5, p4

    .line 367
    .line 368
    goto/16 :goto_18

    .line 369
    .line 370
    :cond_4
    const-wide/16 v23, 0xfa0

    .line 371
    .line 372
    iget v3, v2, Li9/e;->D:I

    .line 373
    .line 374
    iget v5, v2, Li9/e;->C:I

    .line 375
    .line 376
    iget v6, v2, Li9/e;->B:I

    .line 377
    .line 378
    iget v7, v2, Li9/e;->A:I

    .line 379
    .line 380
    iget-object v9, v2, Li9/e;->z:Ljava/lang/Exception;

    .line 381
    .line 382
    iget-object v10, v2, Li9/e;->y:Ljava/util/Map;

    .line 383
    .line 384
    check-cast v10, Ljava/util/Map;

    .line 385
    .line 386
    iget-object v11, v2, Li9/e;->x:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v12, v2, Li9/e;->w:Ljava/util/List;

    .line 389
    .line 390
    check-cast v12, Ljava/util/List;

    .line 391
    .line 392
    iget-object v13, v2, Li9/e;->v:Ljava/util/List;

    .line 393
    .line 394
    check-cast v13, Ljava/util/List;

    .line 395
    .line 396
    iget-object v14, v2, Li9/e;->u:Ljava/util/Map;

    .line 397
    .line 398
    check-cast v14, Ljava/util/Map;

    .line 399
    .line 400
    move/from16 p1, v3

    .line 401
    .line 402
    iget-object v3, v2, Li9/e;->t:Lk9/a;

    .line 403
    .line 404
    move-object/from16 p2, v3

    .line 405
    .line 406
    iget-object v3, v2, Li9/e;->s:Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 p3, v3

    .line 409
    .line 410
    iget-object v3, v2, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    move-object/from16 p4, v3

    .line 413
    .line 414
    iget-object v3, v2, Li9/e;->q:Ljava/util/List;

    .line 415
    .line 416
    check-cast v3, Ljava/util/List;

    .line 417
    .line 418
    move-object/from16 p5, v3

    .line 419
    .line 420
    iget-object v3, v2, Li9/e;->p:Li9/f;

    .line 421
    .line 422
    :try_start_2
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Lca/e; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 423
    .line 424
    .line 425
    move-object/from16 v30, v1

    .line 426
    .line 427
    move-object/from16 v31, v8

    .line 428
    .line 429
    move-object v8, v9

    .line 430
    move-object/from16 v26, v12

    .line 431
    .line 432
    move-object/from16 v27, v13

    .line 433
    .line 434
    move-object/from16 v28, v14

    .line 435
    .line 436
    move-object/from16 v29, v15

    .line 437
    .line 438
    const/4 v15, 0x2

    .line 439
    move-object/from16 v9, p2

    .line 440
    .line 441
    move-object/from16 v1, p5

    .line 442
    .line 443
    move v12, v6

    .line 444
    move v13, v7

    .line 445
    move-object v14, v11

    .line 446
    move/from16 v6, p1

    .line 447
    .line 448
    move-object/from16 v7, p3

    .line 449
    .line 450
    move-object v11, v10

    .line 451
    move v10, v5

    .line 452
    move-object/from16 v5, p4

    .line 453
    .line 454
    goto/16 :goto_16

    .line 455
    .line 456
    :cond_5
    const-wide/16 v23, 0xfa0

    .line 457
    .line 458
    iget v3, v2, Li9/e;->C:I

    .line 459
    .line 460
    iget v5, v2, Li9/e;->B:I

    .line 461
    .line 462
    iget v6, v2, Li9/e;->A:I

    .line 463
    .line 464
    iget-object v7, v2, Li9/e;->w:Ljava/util/List;

    .line 465
    .line 466
    check-cast v7, Ljava/util/List;

    .line 467
    .line 468
    iget-object v9, v2, Li9/e;->v:Ljava/util/List;

    .line 469
    .line 470
    check-cast v9, Ljava/util/List;

    .line 471
    .line 472
    iget-object v10, v2, Li9/e;->u:Ljava/util/Map;

    .line 473
    .line 474
    check-cast v10, Ljava/util/Map;

    .line 475
    .line 476
    iget-object v11, v2, Li9/e;->t:Lk9/a;

    .line 477
    .line 478
    iget-object v12, v2, Li9/e;->s:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v13, v2, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    iget-object v14, v2, Li9/e;->q:Ljava/util/List;

    .line 483
    .line 484
    check-cast v14, Ljava/util/List;

    .line 485
    .line 486
    move/from16 p1, v3

    .line 487
    .line 488
    iget-object v3, v2, Li9/e;->p:Li9/f;

    .line 489
    .line 490
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object v0, v11

    .line 494
    move-object v11, v3

    .line 495
    move/from16 v3, p1

    .line 496
    .line 497
    move-object/from16 p1, v2

    .line 498
    .line 499
    goto/16 :goto_6

    .line 500
    .line 501
    :cond_6
    const-wide/16 v23, 0xfa0

    .line 502
    .line 503
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 507
    .line 508
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 509
    .line 510
    .line 511
    sget-object v3, Lk9/a;->t:Lk9/a;

    .line 512
    .line 513
    move-object/from16 v5, p5

    .line 514
    .line 515
    if-ne v5, v3, :cond_7

    .line 516
    .line 517
    const/4 v3, 0x1

    .line 518
    goto :goto_1

    .line 519
    :cond_7
    move/from16 v3, v19

    .line 520
    .line 521
    :goto_1
    if-eqz v3, :cond_8

    .line 522
    .line 523
    const/4 v6, 0x1

    .line 524
    goto :goto_2

    .line 525
    :cond_8
    const/4 v6, 0x3

    .line 526
    :goto_2
    if-eqz v3, :cond_9

    .line 527
    .line 528
    invoke-static/range {v16 .. v17}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v3}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    goto :goto_3

    .line 537
    :cond_9
    invoke-static/range {v23 .. v24}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const-wide/16 v9, 0x1f40

    .line 542
    .line 543
    invoke-static {v9, v10}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    const-wide/16 v9, 0x3a98

    .line 548
    .line 549
    invoke-static {v9, v10}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    filled-new-array {v3, v7, v9}, [Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v3}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    :goto_3
    if-ltz p4, :cond_3f

    .line 562
    .line 563
    move-object/from16 v11, p0

    .line 564
    .line 565
    move-object v14, v0

    .line 566
    move-object v9, v2

    .line 567
    move-object v13, v3

    .line 568
    move-object v7, v5

    .line 569
    move v12, v6

    .line 570
    move/from16 v10, v19

    .line 571
    .line 572
    move-object/from16 v0, p1

    .line 573
    .line 574
    move-object v2, v0

    .line 575
    move-object/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v5, p3

    .line 578
    .line 579
    move/from16 v6, p4

    .line 580
    .line 581
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v26

    .line 585
    if-nez v26, :cond_3e

    .line 586
    .line 587
    if-lez v10, :cond_b

    .line 588
    .line 589
    iput-object v11, v9, Li9/e;->p:Li9/f;

    .line 590
    .line 591
    move-object/from16 p1, v2

    .line 592
    .line 593
    move-object/from16 v2, p1

    .line 594
    .line 595
    check-cast v2, Ljava/util/List;

    .line 596
    .line 597
    iput-object v2, v9, Li9/e;->q:Ljava/util/List;

    .line 598
    .line 599
    iput-object v3, v9, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 600
    .line 601
    iput-object v5, v9, Li9/e;->s:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v7, v9, Li9/e;->t:Lk9/a;

    .line 604
    .line 605
    move-object v2, v14

    .line 606
    check-cast v2, Ljava/util/Map;

    .line 607
    .line 608
    iput-object v2, v9, Li9/e;->u:Ljava/util/Map;

    .line 609
    .line 610
    iput-object v0, v9, Li9/e;->v:Ljava/util/List;

    .line 611
    .line 612
    move-object v2, v13

    .line 613
    check-cast v2, Ljava/util/List;

    .line 614
    .line 615
    iput-object v2, v9, Li9/e;->w:Ljava/util/List;

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    iput-object v2, v9, Li9/e;->x:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v2, v9, Li9/e;->y:Ljava/util/Map;

    .line 621
    .line 622
    iput-object v2, v9, Li9/e;->z:Ljava/lang/Exception;

    .line 623
    .line 624
    iput v6, v9, Li9/e;->A:I

    .line 625
    .line 626
    iput v12, v9, Li9/e;->B:I

    .line 627
    .line 628
    iput v10, v9, Li9/e;->C:I

    .line 629
    .line 630
    const/4 v2, 0x1

    .line 631
    iput v2, v9, Li9/e;->G:I

    .line 632
    .line 633
    move-object/from16 v26, v3

    .line 634
    .line 635
    move-object/from16 p2, v5

    .line 636
    .line 637
    move-wide/from16 v2, v23

    .line 638
    .line 639
    invoke-static {v2, v3, v9}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    if-ne v5, v4, :cond_a

    .line 644
    .line 645
    :goto_5
    move-object v8, v4

    .line 646
    goto/16 :goto_34

    .line 647
    .line 648
    :cond_a
    move v3, v10

    .line 649
    move v5, v12

    .line 650
    move-object v10, v14

    .line 651
    move-object/from16 v14, p1

    .line 652
    .line 653
    move-object/from16 v12, p2

    .line 654
    .line 655
    move-object/from16 p1, v9

    .line 656
    .line 657
    move-object v9, v0

    .line 658
    move-object v0, v7

    .line 659
    move-object v7, v13

    .line 660
    move-object/from16 v13, v26

    .line 661
    .line 662
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    move/from16 p2, v5

    .line 667
    .line 668
    const-string v5, "Ph\u00e1t hi\u1ec7n "

    .line 669
    .line 670
    move-object/from16 p3, v7

    .line 671
    .line 672
    const-string v7, " block sau t\u1ed1i \u01b0u v\u1eabn b\u1ecb qu\u00e1 t\u1ea3i (CPS > 25.0). Th\u1eed t\u1ed1i \u01b0u l\u1ea1i v\u1edbi y\u00eau c\u1ea7u nghi\u00eam ng\u1eb7t h\u01a1n (l\u1ea7n "

    .line 673
    .line 674
    invoke-static {v2, v3, v5, v7, v8}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v5, ")..."

    .line 682
    .line 683
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-object v7, v0

    .line 694
    move-object v0, v9

    .line 695
    move-object v5, v12

    .line 696
    move-object v2, v14

    .line 697
    move-object/from16 v9, p1

    .line 698
    .line 699
    move/from16 v12, p2

    .line 700
    .line 701
    move-object v14, v10

    .line 702
    move v10, v3

    .line 703
    move-object v3, v13

    .line 704
    move-object/from16 v13, p3

    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_b
    move-object/from16 p1, v2

    .line 708
    .line 709
    move-object/from16 v26, v3

    .line 710
    .line 711
    move-object/from16 p2, v5

    .line 712
    .line 713
    :goto_7
    invoke-static {v0}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v26

    .line 717
    check-cast v26, Li9/g;

    .line 718
    .line 719
    if-eqz v26, :cond_c

    .line 720
    .line 721
    invoke-virtual/range {v26 .. v26}, Li9/g;->b()I

    .line 722
    .line 723
    .line 724
    move-result v26

    .line 725
    move-object/from16 p1, v2

    .line 726
    .line 727
    move/from16 v2, v26

    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_c
    move-object/from16 p1, v2

    .line 731
    .line 732
    const/4 v2, 0x1

    .line 733
    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    move-object/from16 p2, v3

    .line 737
    .line 738
    invoke-static {v0}, Li9/f;->a(Ljava/util/List;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    if-lez v10, :cond_d

    .line 743
    .line 744
    invoke-static {v2, v3, v5}, Li9/f;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    goto :goto_9

    .line 749
    :cond_d
    invoke-static {v2, v3, v5}, Li9/f;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    :goto_9
    if-ltz v12, :cond_26

    .line 754
    .line 755
    move-object/from16 v27, v0

    .line 756
    .line 757
    move-object/from16 v26, v13

    .line 758
    .line 759
    move-object/from16 v28, v14

    .line 760
    .line 761
    move/from16 v3, v19

    .line 762
    .line 763
    const/4 v0, 0x0

    .line 764
    const/4 v14, 0x0

    .line 765
    move v13, v6

    .line 766
    move-object v6, v2

    .line 767
    move-object v2, v9

    .line 768
    move-object v9, v7

    .line 769
    move-object v7, v5

    .line 770
    move-object/from16 v5, p2

    .line 771
    .line 772
    :goto_a
    if-lez v3, :cond_e

    .line 773
    .line 774
    move-object/from16 p2, v14

    .line 775
    .line 776
    :try_start_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Lca/e; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 779
    .line 780
    .line 781
    move-object/from16 v29, v15

    .line 782
    .line 783
    :try_start_4
    const-string v15, "Th\u1eed l\u1ea1i k\u1ebft n\u1ed1i t\u1ed1i \u01b0u l\u1ea7n "

    .line 784
    .line 785
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v15, "..."

    .line 792
    .line 793
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-interface {v5, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Lca/e; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 801
    .line 802
    .line 803
    goto/16 :goto_12

    .line 804
    .line 805
    :catch_3
    move-exception v0

    .line 806
    move v14, v10

    .line 807
    move-object v10, v0

    .line 808
    move v0, v14

    .line 809
    move-object v14, v5

    .line 810
    move v5, v3

    .line 811
    move-object v3, v14

    .line 812
    move-object/from16 v30, v1

    .line 813
    .line 814
    move-object/from16 v31, v8

    .line 815
    .line 816
    move v1, v13

    .line 817
    move-object/from16 v14, v28

    .line 818
    .line 819
    move-object/from16 v15, v29

    .line 820
    .line 821
    :goto_b
    move-object/from16 v8, p2

    .line 822
    .line 823
    :goto_c
    move-object v13, v6

    .line 824
    :goto_d
    move-object/from16 v6, v26

    .line 825
    .line 826
    goto/16 :goto_2f

    .line 827
    .line 828
    :catch_4
    move-exception v0

    .line 829
    :goto_e
    move-object v3, v5

    .line 830
    :goto_f
    move-object/from16 v14, v28

    .line 831
    .line 832
    goto/16 :goto_37

    .line 833
    .line 834
    :catch_5
    move-exception v0

    .line 835
    move-object v3, v5

    .line 836
    move-object/from16 v14, v28

    .line 837
    .line 838
    :goto_10
    move-object/from16 v15, v29

    .line 839
    .line 840
    goto/16 :goto_38

    .line 841
    .line 842
    :catch_6
    move-exception v0

    .line 843
    move-object/from16 v29, v15

    .line 844
    .line 845
    move v14, v10

    .line 846
    move-object v10, v0

    .line 847
    move v0, v14

    .line 848
    move-object v14, v5

    .line 849
    move v5, v3

    .line 850
    move-object v3, v14

    .line 851
    move-object/from16 v30, v1

    .line 852
    .line 853
    move-object/from16 v31, v8

    .line 854
    .line 855
    move v1, v13

    .line 856
    move-object/from16 v14, v28

    .line 857
    .line 858
    goto :goto_b

    .line 859
    :catch_7
    move-exception v0

    .line 860
    move-object/from16 v29, v15

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :catch_8
    move-exception v0

    .line 864
    move-object/from16 v29, v15

    .line 865
    .line 866
    :goto_11
    move-object v3, v5

    .line 867
    move-object/from16 v14, v28

    .line 868
    .line 869
    goto/16 :goto_38

    .line 870
    .line 871
    :cond_e
    move-object/from16 p2, v14

    .line 872
    .line 873
    move-object/from16 v29, v15

    .line 874
    .line 875
    :goto_12
    :try_start_5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 876
    .line 877
    .line 878
    move-result v14
    :try_end_5
    .catch Lca/e; {:try_start_5 .. :try_end_5} :catch_25
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_29

    .line 879
    if-eqz v14, :cond_12

    .line 880
    .line 881
    const/4 v15, 0x2

    .line 882
    if-eq v14, v15, :cond_10

    .line 883
    .line 884
    :try_start_6
    sget-object v14, Lef/h0;->a:Lmf/e;

    .line 885
    .line 886
    sget-object v14, Lkf/m;->a:Lff/d;

    .line 887
    .line 888
    new-instance v15, Lc0/j;
    :try_end_6
    .catch Lca/e; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    .line 889
    .line 890
    move-object/from16 v30, v1

    .line 891
    .line 892
    move-object/from16 v31, v8

    .line 893
    .line 894
    const/16 v1, 0xf

    .line 895
    .line 896
    const/4 v8, 0x0

    .line 897
    :try_start_7
    invoke-direct {v15, v11, v6, v8, v1}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 898
    .line 899
    .line 900
    iput-object v11, v2, Li9/e;->p:Li9/f;

    .line 901
    .line 902
    move-object/from16 v1, p1

    .line 903
    .line 904
    check-cast v1, Ljava/util/List;

    .line 905
    .line 906
    iput-object v1, v2, Li9/e;->q:Ljava/util/List;

    .line 907
    .line 908
    iput-object v5, v2, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 909
    .line 910
    iput-object v7, v2, Li9/e;->s:Ljava/lang/String;

    .line 911
    .line 912
    iput-object v9, v2, Li9/e;->t:Lk9/a;

    .line 913
    .line 914
    move-object/from16 v1, v28

    .line 915
    .line 916
    check-cast v1, Ljava/util/Map;

    .line 917
    .line 918
    iput-object v1, v2, Li9/e;->u:Ljava/util/Map;

    .line 919
    .line 920
    move-object/from16 v1, v27

    .line 921
    .line 922
    check-cast v1, Ljava/util/List;

    .line 923
    .line 924
    iput-object v1, v2, Li9/e;->v:Ljava/util/List;

    .line 925
    .line 926
    move-object/from16 v1, v26

    .line 927
    .line 928
    check-cast v1, Ljava/util/List;

    .line 929
    .line 930
    iput-object v1, v2, Li9/e;->w:Ljava/util/List;

    .line 931
    .line 932
    iput-object v6, v2, Li9/e;->x:Ljava/lang/String;

    .line 933
    .line 934
    move-object/from16 v1, p2

    .line 935
    .line 936
    check-cast v1, Ljava/util/Map;

    .line 937
    .line 938
    iput-object v1, v2, Li9/e;->y:Ljava/util/Map;

    .line 939
    .line 940
    iput-object v0, v2, Li9/e;->z:Ljava/lang/Exception;

    .line 941
    .line 942
    iput v13, v2, Li9/e;->A:I

    .line 943
    .line 944
    iput v12, v2, Li9/e;->B:I

    .line 945
    .line 946
    iput v10, v2, Li9/e;->C:I

    .line 947
    .line 948
    iput v3, v2, Li9/e;->D:I

    .line 949
    .line 950
    const/4 v1, 0x4

    .line 951
    iput v1, v2, Li9/e;->G:I

    .line 952
    .line 953
    invoke-static {v14, v15, v2}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1
    :try_end_7
    .catch Lca/e; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 957
    if-ne v1, v4, :cond_f

    .line 958
    .line 959
    goto/16 :goto_5

    .line 960
    .line 961
    :cond_f
    move-object v8, v0

    .line 962
    move-object v0, v1

    .line 963
    move-object v14, v6

    .line 964
    move-object/from16 v1, p1

    .line 965
    .line 966
    move v6, v3

    .line 967
    move-object v3, v11

    .line 968
    move-object/from16 v11, p2

    .line 969
    .line 970
    :goto_13
    :try_start_8
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catch Lca/e; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 971
    .line 972
    move-object/from16 v22, v14

    .line 973
    .line 974
    move-object/from16 v14, v28

    .line 975
    .line 976
    const/4 v15, 0x2

    .line 977
    goto/16 :goto_19

    .line 978
    .line 979
    :catch_9
    move-exception v0

    .line 980
    move/from16 p1, v10

    .line 981
    .line 982
    move-object v10, v0

    .line 983
    move/from16 v0, p1

    .line 984
    .line 985
    move-object/from16 p1, v1

    .line 986
    .line 987
    move-object v8, v11

    .line 988
    move v1, v13

    .line 989
    move-object v13, v14

    .line 990
    move-object/from16 v14, v28

    .line 991
    .line 992
    move-object/from16 v15, v29

    .line 993
    .line 994
    :goto_14
    move-object v11, v3

    .line 995
    move-object v3, v5

    .line 996
    move v5, v6

    .line 997
    goto/16 :goto_d

    .line 998
    .line 999
    :catch_a
    move-exception v0

    .line 1000
    :goto_15
    move v1, v10

    .line 1001
    move-object v10, v0

    .line 1002
    move v0, v1

    .line 1003
    move-object v1, v5

    .line 1004
    move v5, v3

    .line 1005
    move-object v3, v1

    .line 1006
    move-object/from16 v8, p2

    .line 1007
    .line 1008
    move v1, v13

    .line 1009
    move-object/from16 v14, v28

    .line 1010
    .line 1011
    move-object/from16 v15, v29

    .line 1012
    .line 1013
    goto/16 :goto_c

    .line 1014
    .line 1015
    :catch_b
    move-exception v0

    .line 1016
    move-object/from16 v30, v1

    .line 1017
    .line 1018
    move-object/from16 v31, v8

    .line 1019
    .line 1020
    goto :goto_15

    .line 1021
    :cond_10
    move-object/from16 v30, v1

    .line 1022
    .line 1023
    move-object/from16 v31, v8

    .line 1024
    .line 1025
    :try_start_9
    iget-object v1, v11, Li9/f;->c:Lca/p;

    .line 1026
    .line 1027
    iput-object v11, v2, Li9/e;->p:Li9/f;

    .line 1028
    .line 1029
    move-object/from16 v8, p1

    .line 1030
    .line 1031
    check-cast v8, Ljava/util/List;

    .line 1032
    .line 1033
    iput-object v8, v2, Li9/e;->q:Ljava/util/List;

    .line 1034
    .line 1035
    iput-object v5, v2, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 1036
    .line 1037
    iput-object v7, v2, Li9/e;->s:Ljava/lang/String;

    .line 1038
    .line 1039
    iput-object v9, v2, Li9/e;->t:Lk9/a;

    .line 1040
    .line 1041
    move-object/from16 v8, v28

    .line 1042
    .line 1043
    check-cast v8, Ljava/util/Map;

    .line 1044
    .line 1045
    iput-object v8, v2, Li9/e;->u:Ljava/util/Map;

    .line 1046
    .line 1047
    move-object/from16 v8, v27

    .line 1048
    .line 1049
    check-cast v8, Ljava/util/List;

    .line 1050
    .line 1051
    iput-object v8, v2, Li9/e;->v:Ljava/util/List;

    .line 1052
    .line 1053
    move-object/from16 v8, v26

    .line 1054
    .line 1055
    check-cast v8, Ljava/util/List;

    .line 1056
    .line 1057
    iput-object v8, v2, Li9/e;->w:Ljava/util/List;

    .line 1058
    .line 1059
    iput-object v6, v2, Li9/e;->x:Ljava/lang/String;

    .line 1060
    .line 1061
    move-object/from16 v14, p2

    .line 1062
    .line 1063
    check-cast v14, Ljava/util/Map;

    .line 1064
    .line 1065
    iput-object v14, v2, Li9/e;->y:Ljava/util/Map;

    .line 1066
    .line 1067
    iput-object v0, v2, Li9/e;->z:Ljava/lang/Exception;

    .line 1068
    .line 1069
    iput v13, v2, Li9/e;->A:I

    .line 1070
    .line 1071
    iput v12, v2, Li9/e;->B:I

    .line 1072
    .line 1073
    iput v10, v2, Li9/e;->C:I

    .line 1074
    .line 1075
    iput v3, v2, Li9/e;->D:I
    :try_end_9
    .catch Lca/e; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 1076
    .line 1077
    const/4 v15, 0x2

    .line 1078
    :try_start_a
    iput v15, v2, Li9/e;->G:I

    .line 1079
    .line 1080
    invoke-virtual {v1, v6, v2}, Lca/p;->c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1
    :try_end_a
    .catch Lca/e; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 1084
    if-ne v1, v4, :cond_11

    .line 1085
    .line 1086
    goto/16 :goto_5

    .line 1087
    .line 1088
    :cond_11
    move-object v8, v0

    .line 1089
    move-object v0, v1

    .line 1090
    move-object v14, v6

    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    move v6, v3

    .line 1094
    move-object v3, v11

    .line 1095
    move-object/from16 v11, p2

    .line 1096
    .line 1097
    :goto_16
    :try_start_b
    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catch Lca/e; {:try_start_b .. :try_end_b} :catch_5
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 1098
    .line 1099
    :goto_17
    move-object/from16 v22, v14

    .line 1100
    .line 1101
    move-object/from16 v14, v28

    .line 1102
    .line 1103
    goto :goto_19

    .line 1104
    :catch_c
    move-exception v0

    .line 1105
    const/4 v15, 0x2

    .line 1106
    goto :goto_15

    .line 1107
    :cond_12
    move-object/from16 v30, v1

    .line 1108
    .line 1109
    move-object/from16 v31, v8

    .line 1110
    .line 1111
    const/4 v15, 0x2

    .line 1112
    :try_start_c
    iput-object v11, v2, Li9/e;->p:Li9/f;
    :try_end_c
    .catch Lca/e; {:try_start_c .. :try_end_c} :catch_25
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_c .. :try_end_c} :catch_24
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_26

    .line 1113
    .line 1114
    :try_start_d
    move-object/from16 v1, p1

    .line 1115
    .line 1116
    check-cast v1, Ljava/util/List;

    .line 1117
    .line 1118
    iput-object v1, v2, Li9/e;->q:Ljava/util/List;
    :try_end_d
    .catch Lca/e; {:try_start_d .. :try_end_d} :catch_25
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_d .. :try_end_d} :catch_28
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_27

    .line 1119
    .line 1120
    :try_start_e
    iput-object v5, v2, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 1121
    .line 1122
    iput-object v7, v2, Li9/e;->s:Ljava/lang/String;

    .line 1123
    .line 1124
    iput-object v9, v2, Li9/e;->t:Lk9/a;
    :try_end_e
    .catch Lca/e; {:try_start_e .. :try_end_e} :catch_25
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_e .. :try_end_e} :catch_24
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_26

    .line 1125
    .line 1126
    :try_start_f
    move-object/from16 v1, v28

    .line 1127
    .line 1128
    check-cast v1, Ljava/util/Map;

    .line 1129
    .line 1130
    iput-object v1, v2, Li9/e;->u:Ljava/util/Map;

    .line 1131
    .line 1132
    move-object/from16 v1, v27

    .line 1133
    .line 1134
    check-cast v1, Ljava/util/List;

    .line 1135
    .line 1136
    iput-object v1, v2, Li9/e;->v:Ljava/util/List;

    .line 1137
    .line 1138
    move-object/from16 v1, v26

    .line 1139
    .line 1140
    check-cast v1, Ljava/util/List;

    .line 1141
    .line 1142
    iput-object v1, v2, Li9/e;->w:Ljava/util/List;
    :try_end_f
    .catch Lca/e; {:try_start_f .. :try_end_f} :catch_25
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_f .. :try_end_f} :catch_28
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_27

    .line 1143
    .line 1144
    :try_start_10
    iput-object v6, v2, Li9/e;->x:Ljava/lang/String;
    :try_end_10
    .catch Lca/e; {:try_start_10 .. :try_end_10} :catch_25
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_10 .. :try_end_10} :catch_24
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_26

    .line 1145
    .line 1146
    :try_start_11
    move-object/from16 v14, p2

    .line 1147
    .line 1148
    check-cast v14, Ljava/util/Map;

    .line 1149
    .line 1150
    iput-object v14, v2, Li9/e;->y:Ljava/util/Map;
    :try_end_11
    .catch Lca/e; {:try_start_11 .. :try_end_11} :catch_25
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_11 .. :try_end_11} :catch_28
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_27

    .line 1151
    .line 1152
    :try_start_12
    iput-object v0, v2, Li9/e;->z:Ljava/lang/Exception;

    .line 1153
    .line 1154
    iput v13, v2, Li9/e;->A:I

    .line 1155
    .line 1156
    iput v12, v2, Li9/e;->B:I

    .line 1157
    .line 1158
    iput v10, v2, Li9/e;->C:I

    .line 1159
    .line 1160
    iput v3, v2, Li9/e;->D:I

    .line 1161
    .line 1162
    const/4 v1, 0x3

    .line 1163
    iput v1, v2, Li9/e;->G:I

    .line 1164
    .line 1165
    invoke-virtual {v11, v6, v2}, Li9/f;->d(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1
    :try_end_12
    .catch Lca/e; {:try_start_12 .. :try_end_12} :catch_25
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_26

    .line 1169
    if-ne v1, v4, :cond_13

    .line 1170
    .line 1171
    goto/16 :goto_5

    .line 1172
    .line 1173
    :cond_13
    move-object v8, v0

    .line 1174
    move-object v0, v1

    .line 1175
    move-object v14, v6

    .line 1176
    move-object/from16 v1, p1

    .line 1177
    .line 1178
    move v6, v3

    .line 1179
    move-object v3, v11

    .line 1180
    move-object/from16 v11, p2

    .line 1181
    .line 1182
    :goto_18
    :try_start_13
    check-cast v0, Ljava/lang/String;
    :try_end_13
    .catch Lca/e; {:try_start_13 .. :try_end_13} :catch_25
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_13 .. :try_end_13} :catch_24
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_23

    .line 1183
    .line 1184
    goto :goto_17

    .line 1185
    :goto_19
    :try_start_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0}, Li9/f;->h(Ljava/lang/String;)Ljava/util/Map;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0
    :try_end_14
    .catch Lca/e; {:try_start_14 .. :try_end_14} :catch_22
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_14 .. :try_end_14} :catch_21
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_20

    .line 1192
    :try_start_15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v28

    .line 1196
    if-nez v28, :cond_1d

    .line 1197
    .line 1198
    move-object/from16 v15, v27

    .line 1199
    .line 1200
    check-cast v15, Ljava/lang/Iterable;
    :try_end_15
    .catch Lca/e; {:try_start_15 .. :try_end_15} :catch_1d
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_15 .. :try_end_15} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1f

    .line 1201
    .line 1202
    move-object/from16 p1, v1

    .line 1203
    .line 1204
    :try_start_16
    new-instance v1, Ljava/util/ArrayList;
    :try_end_16
    .catch Lca/e; {:try_start_16 .. :try_end_16} :catch_1d
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_16 .. :try_end_16} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1e

    .line 1205
    .line 1206
    move-object/from16 p2, v2

    .line 1207
    .line 1208
    move-object/from16 p4, v3

    .line 1209
    .line 1210
    const/16 v2, 0xa

    .line 1211
    .line 1212
    :try_start_17
    invoke-static {v15, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v3
    :try_end_17
    .catch Lca/e; {:try_start_17 .. :try_end_17} :catch_1d
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_17 .. :try_end_17} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1b

    .line 1227
    if-eqz v3, :cond_14

    .line 1228
    .line 1229
    :try_start_18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    check-cast v3, Li9/g;

    .line 1234
    .line 1235
    invoke-virtual {v3}, Li9/g;->b()I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    invoke-static {v3}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Lca/e; {:try_start_18 .. :try_end_18} :catch_f
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d

    .line 1244
    .line 1245
    .line 1246
    goto :goto_1a

    .line 1247
    :catch_d
    move-exception v0

    .line 1248
    move v1, v10

    .line 1249
    move-object v10, v0

    .line 1250
    move v0, v1

    .line 1251
    move-object/from16 v2, p2

    .line 1252
    .line 1253
    move-object v3, v5

    .line 1254
    move v5, v6

    .line 1255
    move-object v8, v11

    .line 1256
    move v1, v13

    .line 1257
    move-object/from16 v13, v22

    .line 1258
    .line 1259
    move-object/from16 v6, v26

    .line 1260
    .line 1261
    move-object/from16 v15, v29

    .line 1262
    .line 1263
    :goto_1b
    move-object/from16 v11, p4

    .line 1264
    .line 1265
    goto/16 :goto_2f

    .line 1266
    .line 1267
    :catch_e
    move-exception v0

    .line 1268
    move-object v3, v5

    .line 1269
    goto/16 :goto_37

    .line 1270
    .line 1271
    :catch_f
    move-exception v0

    .line 1272
    move-object v3, v5

    .line 1273
    goto/16 :goto_10

    .line 1274
    .line 1275
    :cond_14
    :try_start_19
    invoke-static {v1}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1280
    .line 1281
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v15
    :try_end_19
    .catch Lca/e; {:try_start_19 .. :try_end_19} :catch_1d
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_19 .. :try_end_19} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1b

    .line 1296
    if-eqz v15, :cond_16

    .line 1297
    .line 1298
    :try_start_1a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v15

    .line 1302
    check-cast v15, Ljava/util/Map$Entry;

    .line 1303
    .line 1304
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v28

    .line 1308
    check-cast v28, Ljava/lang/Number;

    .line 1309
    .line 1310
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result v28

    .line 1314
    move-object/from16 p5, v3

    .line 1315
    .line 1316
    invoke-static/range {v28 .. v28}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    if-eqz v3, :cond_15

    .line 1325
    .line 1326
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v15

    .line 1334
    invoke-virtual {v2, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catch Lca/e; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    .line 1335
    .line 1336
    .line 1337
    :cond_15
    move-object/from16 v3, p5

    .line 1338
    .line 1339
    goto :goto_1c

    .line 1340
    :cond_16
    :try_start_1b
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    int-to-float v3, v3

    .line 1345
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v15

    .line 1349
    invoke-static {v15}, Ln6/s;->b(I)I

    .line 1350
    .line 1351
    .line 1352
    move-result v15

    .line 1353
    int-to-float v15, v15

    .line 1354
    div-float/2addr v3, v15

    .line 1355
    const v15, 0x3f333333    # 0.7f

    .line 1356
    .line 1357
    .line 1358
    cmpl-float v3, v3, v15

    .line 1359
    .line 1360
    if-ltz v3, :cond_17

    .line 1361
    .line 1362
    move-object v1, v2

    .line 1363
    move-object/from16 v28, v5

    .line 1364
    .line 1365
    move/from16 p5, v6

    .line 1366
    .line 1367
    move-object/from16 v32, v7

    .line 1368
    .line 1369
    move-object/from16 v15, v29

    .line 1370
    .line 1371
    move-object/from16 v3, v30

    .line 1372
    .line 1373
    move-object/from16 v2, v31

    .line 1374
    .line 1375
    goto/16 :goto_21

    .line 1376
    .line 1377
    :cond_17
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    check-cast v3, Ljava/lang/Iterable;

    .line 1382
    .line 1383
    invoke-static {v3}, Ltb/n;->S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    check-cast v3, Ljava/lang/Integer;
    :try_end_1b
    .catch Lca/e; {:try_start_1b .. :try_end_1b} :catch_1d
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_1b .. :try_end_1b} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 1388
    .line 1389
    if-eqz v3, :cond_18

    .line 1390
    .line 1391
    :try_start_1c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1392
    .line 1393
    .line 1394
    move-result v3
    :try_end_1c
    .catch Lca/e; {:try_start_1c .. :try_end_1c} :catch_f
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d

    .line 1395
    goto :goto_1d

    .line 1396
    :cond_18
    move/from16 v3, v19

    .line 1397
    .line 1398
    :goto_1d
    :try_start_1d
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Ljava/lang/Iterable;

    .line 1403
    .line 1404
    invoke-static {v0}, Ltb/n;->R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    check-cast v0, Ljava/lang/Integer;
    :try_end_1d
    .catch Lca/e; {:try_start_1d .. :try_end_1d} :catch_1d
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_1d .. :try_end_1d} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1b

    .line 1409
    .line 1410
    if-eqz v0, :cond_19

    .line 1411
    .line 1412
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1413
    .line 1414
    .line 1415
    move-result v0
    :try_end_1e
    .catch Lca/e; {:try_start_1e .. :try_end_1e} :catch_f
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_d

    .line 1416
    goto :goto_1e

    .line 1417
    :cond_19
    move/from16 v0, v19

    .line 1418
    .line 1419
    :goto_1e
    :try_start_1f
    move-object v15, v1

    .line 1420
    check-cast v15, Ljava/lang/Iterable;

    .line 1421
    .line 1422
    invoke-static {v15}, Ltb/n;->S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v15

    .line 1426
    check-cast v15, Ljava/lang/Integer;
    :try_end_1f
    .catch Lca/e; {:try_start_1f .. :try_end_1f} :catch_1d
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_1f .. :try_end_1f} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1b

    .line 1427
    .line 1428
    if-eqz v15, :cond_1a

    .line 1429
    .line 1430
    :try_start_20
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1431
    .line 1432
    .line 1433
    move-result v15
    :try_end_20
    .catch Lca/e; {:try_start_20 .. :try_end_20} :catch_f
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    .line 1434
    goto :goto_1f

    .line 1435
    :cond_1a
    move/from16 v15, v19

    .line 1436
    .line 1437
    :goto_1f
    :try_start_21
    move-object/from16 v28, v1

    .line 1438
    .line 1439
    check-cast v28, Ljava/lang/Iterable;

    .line 1440
    .line 1441
    invoke-static/range {v28 .. v28}, Ltb/n;->R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v28

    .line 1445
    check-cast v28, Ljava/lang/Integer;
    :try_end_21
    .catch Lca/e; {:try_start_21 .. :try_end_21} :catch_1d
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_21 .. :try_end_21} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1b

    .line 1446
    .line 1447
    if-eqz v28, :cond_1b

    .line 1448
    .line 1449
    :try_start_22
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v28
    :try_end_22
    .catch Lca/e; {:try_start_22 .. :try_end_22} :catch_f
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_22 .. :try_end_22} :catch_e
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d

    .line 1453
    move-object/from16 p5, v1

    .line 1454
    .line 1455
    move/from16 v1, v28

    .line 1456
    .line 1457
    goto :goto_20

    .line 1458
    :cond_1b
    move-object/from16 p5, v1

    .line 1459
    .line 1460
    move/from16 v1, v19

    .line 1461
    .line 1462
    :goto_20
    :try_start_23
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1463
    .line 1464
    .line 1465
    move-result v2
    :try_end_23
    .catch Lca/e; {:try_start_23 .. :try_end_23} :catch_1d
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_23 .. :try_end_23} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1b

    .line 1466
    move-object/from16 v28, v5

    .line 1467
    .line 1468
    :try_start_24
    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v5
    :try_end_24
    .catch Lca/e; {:try_start_24 .. :try_end_24} :catch_16
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_24 .. :try_end_24} :catch_15
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1a

    .line 1472
    move/from16 p5, v6

    .line 1473
    .line 1474
    :try_start_25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_25
    .catch Lca/e; {:try_start_25 .. :try_end_25} :catch_16
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_25 .. :try_end_25} :catch_15
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_19

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v32, v7

    .line 1480
    .line 1481
    :try_start_26
    const-string v7, "TTS Opt: K\u1ebft qu\u1ea3 AI l\u1ec7ch l\u00f4 ho\u1eb7c thi\u1ebfu d\u00f2ng (ch\u1ec9 kh\u1edbp "

    .line 1482
    .line 1483
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_26
    .catch Lca/e; {:try_start_26 .. :try_end_26} :catch_16
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_26 .. :try_end_26} :catch_15
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_18

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v2, v31

    .line 1490
    .line 1491
    :try_start_27
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    const-string v5, " ID, d\u1ea3i nh\u1eadn ["

    .line 1498
    .line 1499
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_27
    .catch Lca/e; {:try_start_27 .. :try_end_27} :catch_16
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_27 .. :try_end_27} :catch_15
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_17

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v3, v30

    .line 1506
    .line 1507
    :try_start_28
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    const-string v0, "], mong \u0111\u1ee3i ["

    .line 1514
    .line 1515
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    const-string v0, "]). T\u1eeb ch\u1ed1i \u0111\u1ec3 retry."

    .line 1528
    .line 1529
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0
    :try_end_28
    .catch Lca/e; {:try_start_28 .. :try_end_28} :catch_16
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_28 .. :try_end_28} :catch_15
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_14

    .line 1536
    move-object/from16 v15, v29

    .line 1537
    .line 1538
    :try_start_29
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_29
    .catch Lca/e; {:try_start_29 .. :try_end_29} :catch_12
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_29 .. :try_end_29} :catch_11
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_13

    .line 1539
    .line 1540
    .line 1541
    const/4 v1, 0x0

    .line 1542
    :goto_21
    if-eqz v1, :cond_1c

    .line 1543
    .line 1544
    :try_start_2a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-nez v0, :cond_1c

    .line 1549
    .line 1550
    move-object/from16 v11, p4

    .line 1551
    .line 1552
    move-object/from16 v31, v2

    .line 1553
    .line 1554
    move-object/from16 v30, v3

    .line 1555
    .line 1556
    move-object v7, v9

    .line 1557
    move v6, v13

    .line 1558
    move-object/from16 v0, v27

    .line 1559
    .line 1560
    move-object/from16 v3, v28

    .line 1561
    .line 1562
    move-object/from16 v5, v32

    .line 1563
    .line 1564
    const-wide/16 v23, 0xfa0

    .line 1565
    .line 1566
    move-object/from16 v9, p2

    .line 1567
    .line 1568
    move-object v2, v1

    .line 1569
    move v13, v10

    .line 1570
    move-object/from16 v1, p1

    .line 1571
    .line 1572
    move-object v10, v8

    .line 1573
    move-object v8, v4

    .line 1574
    const/4 v4, 0x5

    .line 1575
    goto/16 :goto_39

    .line 1576
    .line 1577
    :catch_10
    move-exception v0

    .line 1578
    move v5, v10

    .line 1579
    move-object v10, v0

    .line 1580
    move v0, v5

    .line 1581
    move-object/from16 v11, p4

    .line 1582
    .line 1583
    move/from16 v5, p5

    .line 1584
    .line 1585
    move-object v8, v1

    .line 1586
    move-object/from16 v31, v2

    .line 1587
    .line 1588
    move-object/from16 v30, v3

    .line 1589
    .line 1590
    move v1, v13

    .line 1591
    move-object/from16 v13, v22

    .line 1592
    .line 1593
    move-object/from16 v6, v26

    .line 1594
    .line 1595
    move-object/from16 v3, v28

    .line 1596
    .line 1597
    move-object/from16 v7, v32

    .line 1598
    .line 1599
    move-object/from16 v2, p2

    .line 1600
    .line 1601
    goto/16 :goto_2f

    .line 1602
    .line 1603
    :catch_11
    move-exception v0

    .line 1604
    :goto_22
    move-object/from16 v29, v15

    .line 1605
    .line 1606
    :goto_23
    move-object/from16 v3, v28

    .line 1607
    .line 1608
    goto/16 :goto_37

    .line 1609
    .line 1610
    :catch_12
    move-exception v0

    .line 1611
    :goto_24
    move-object/from16 v3, v28

    .line 1612
    .line 1613
    goto/16 :goto_38

    .line 1614
    .line 1615
    :cond_1c
    new-instance v0, Ljava/lang/Exception;

    .line 1616
    .line 1617
    const-string v5, "L\u1ed7i: Kh\u00f4ng r\u00e1p \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3 JSON c\u1ee7a AI (l\u1ec7ch ID ho\u1eb7c kh\u00f4ng tr\u00f9ng kh\u1edbp)."

    .line 1618
    .line 1619
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    throw v0
    :try_end_2a
    .catch Lca/e; {:try_start_2a .. :try_end_2a} :catch_12
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_2a .. :try_end_2a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_10

    .line 1623
    :catch_13
    move-exception v0

    .line 1624
    :goto_25
    move v1, v10

    .line 1625
    move-object v10, v0

    .line 1626
    move v0, v1

    .line 1627
    move/from16 v5, p5

    .line 1628
    .line 1629
    move-object/from16 v31, v2

    .line 1630
    .line 1631
    move-object/from16 v30, v3

    .line 1632
    .line 1633
    :goto_26
    move-object v8, v11

    .line 1634
    move v1, v13

    .line 1635
    move-object/from16 v13, v22

    .line 1636
    .line 1637
    move-object/from16 v6, v26

    .line 1638
    .line 1639
    move-object/from16 v3, v28

    .line 1640
    .line 1641
    move-object/from16 v7, v32

    .line 1642
    .line 1643
    :goto_27
    move-object/from16 v2, p2

    .line 1644
    .line 1645
    goto/16 :goto_1b

    .line 1646
    .line 1647
    :catch_14
    move-exception v0

    .line 1648
    move-object/from16 v15, v29

    .line 1649
    .line 1650
    goto :goto_25

    .line 1651
    :catch_15
    move-exception v0

    .line 1652
    :goto_28
    move-object/from16 v15, v29

    .line 1653
    .line 1654
    goto :goto_23

    .line 1655
    :catch_16
    move-exception v0

    .line 1656
    :goto_29
    move-object/from16 v15, v29

    .line 1657
    .line 1658
    goto :goto_24

    .line 1659
    :catch_17
    move-exception v0

    .line 1660
    move-object/from16 v15, v29

    .line 1661
    .line 1662
    move-object/from16 v3, v30

    .line 1663
    .line 1664
    move v1, v10

    .line 1665
    move-object v10, v0

    .line 1666
    move v0, v1

    .line 1667
    move/from16 v5, p5

    .line 1668
    .line 1669
    move-object/from16 v31, v2

    .line 1670
    .line 1671
    goto :goto_26

    .line 1672
    :catch_18
    move-exception v0

    .line 1673
    move-object/from16 v15, v29

    .line 1674
    .line 1675
    move-object/from16 v3, v30

    .line 1676
    .line 1677
    move-object/from16 v2, v31

    .line 1678
    .line 1679
    move v1, v10

    .line 1680
    move-object v10, v0

    .line 1681
    move v0, v1

    .line 1682
    move/from16 v5, p5

    .line 1683
    .line 1684
    goto :goto_26

    .line 1685
    :catch_19
    move-exception v0

    .line 1686
    :goto_2a
    move-object/from16 v32, v7

    .line 1687
    .line 1688
    move-object/from16 v15, v29

    .line 1689
    .line 1690
    move-object/from16 v3, v30

    .line 1691
    .line 1692
    move-object/from16 v2, v31

    .line 1693
    .line 1694
    move v1, v10

    .line 1695
    move-object v10, v0

    .line 1696
    move v0, v1

    .line 1697
    move/from16 v5, p5

    .line 1698
    .line 1699
    move-object v8, v11

    .line 1700
    move v1, v13

    .line 1701
    move-object/from16 v13, v22

    .line 1702
    .line 1703
    move-object/from16 v6, v26

    .line 1704
    .line 1705
    move-object/from16 v3, v28

    .line 1706
    .line 1707
    goto :goto_27

    .line 1708
    :catch_1a
    move-exception v0

    .line 1709
    :goto_2b
    move/from16 p5, v6

    .line 1710
    .line 1711
    goto :goto_2a

    .line 1712
    :catch_1b
    move-exception v0

    .line 1713
    :goto_2c
    move-object/from16 v28, v5

    .line 1714
    .line 1715
    goto :goto_2b

    .line 1716
    :catch_1c
    move-exception v0

    .line 1717
    move-object/from16 v28, v5

    .line 1718
    .line 1719
    goto :goto_28

    .line 1720
    :catch_1d
    move-exception v0

    .line 1721
    move-object/from16 v28, v5

    .line 1722
    .line 1723
    goto :goto_29

    .line 1724
    :catch_1e
    move-exception v0

    .line 1725
    :goto_2d
    move-object/from16 p2, v2

    .line 1726
    .line 1727
    move-object/from16 p4, v3

    .line 1728
    .line 1729
    goto :goto_2c

    .line 1730
    :catch_1f
    move-exception v0

    .line 1731
    move-object/from16 p1, v1

    .line 1732
    .line 1733
    goto :goto_2d

    .line 1734
    :cond_1d
    move-object/from16 p1, v1

    .line 1735
    .line 1736
    move-object/from16 p2, v2

    .line 1737
    .line 1738
    move-object/from16 p4, v3

    .line 1739
    .line 1740
    move-object/from16 v28, v5

    .line 1741
    .line 1742
    move/from16 p5, v6

    .line 1743
    .line 1744
    move-object/from16 v32, v7

    .line 1745
    .line 1746
    move-object/from16 v15, v29

    .line 1747
    .line 1748
    move-object/from16 v3, v30

    .line 1749
    .line 1750
    move-object/from16 v2, v31

    .line 1751
    .line 1752
    :try_start_2b
    new-instance v0, Ljava/lang/Exception;

    .line 1753
    .line 1754
    const-string v1, "L\u1ed7i: Kh\u00f4ng r\u00e1p \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3 JSON c\u1ee7a AI."

    .line 1755
    .line 1756
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    throw v0
    :try_end_2b
    .catch Lca/e; {:try_start_2b .. :try_end_2b} :catch_12
    .catch Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException; {:try_start_2b .. :try_end_2b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_13

    .line 1760
    :catch_20
    move-exception v0

    .line 1761
    move-object/from16 p1, v1

    .line 1762
    .line 1763
    move-object/from16 p2, v2

    .line 1764
    .line 1765
    move-object/from16 p4, v3

    .line 1766
    .line 1767
    move-object/from16 v28, v5

    .line 1768
    .line 1769
    move/from16 p5, v6

    .line 1770
    .line 1771
    move-object/from16 v32, v7

    .line 1772
    .line 1773
    move-object/from16 v15, v29

    .line 1774
    .line 1775
    move-object/from16 v3, v30

    .line 1776
    .line 1777
    move-object/from16 v2, v31

    .line 1778
    .line 1779
    goto/16 :goto_25

    .line 1780
    .line 1781
    :catch_21
    move-exception v0

    .line 1782
    move-object/from16 v28, v5

    .line 1783
    .line 1784
    move-object/from16 v15, v29

    .line 1785
    .line 1786
    goto/16 :goto_22

    .line 1787
    .line 1788
    :catch_22
    move-exception v0

    .line 1789
    move-object/from16 v28, v5

    .line 1790
    .line 1791
    goto/16 :goto_29

    .line 1792
    .line 1793
    :catch_23
    move-exception v0

    .line 1794
    move-object/from16 v15, v29

    .line 1795
    .line 1796
    move/from16 p1, v10

    .line 1797
    .line 1798
    move-object v10, v0

    .line 1799
    move/from16 v0, p1

    .line 1800
    .line 1801
    move-object/from16 p1, v1

    .line 1802
    .line 1803
    move-object v8, v11

    .line 1804
    move v1, v13

    .line 1805
    move-object v13, v14

    .line 1806
    move-object/from16 v14, v28

    .line 1807
    .line 1808
    goto/16 :goto_14

    .line 1809
    .line 1810
    :catch_24
    move-exception v0

    .line 1811
    move-object/from16 v15, v29

    .line 1812
    .line 1813
    goto/16 :goto_e

    .line 1814
    .line 1815
    :catch_25
    move-exception v0

    .line 1816
    move-object/from16 v15, v29

    .line 1817
    .line 1818
    goto/16 :goto_11

    .line 1819
    .line 1820
    :catch_26
    move-exception v0

    .line 1821
    :goto_2e
    move-object/from16 v15, v29

    .line 1822
    .line 1823
    move v1, v10

    .line 1824
    move-object v10, v0

    .line 1825
    move v0, v1

    .line 1826
    move-object v1, v5

    .line 1827
    move v5, v3

    .line 1828
    move-object v3, v1

    .line 1829
    move-object/from16 v8, p2

    .line 1830
    .line 1831
    move v1, v13

    .line 1832
    move-object/from16 v14, v28

    .line 1833
    .line 1834
    goto/16 :goto_c

    .line 1835
    .line 1836
    :catch_27
    move-exception v0

    .line 1837
    goto :goto_2e

    .line 1838
    :catch_28
    move-exception v0

    .line 1839
    move-object/from16 v15, v29

    .line 1840
    .line 1841
    move-object v3, v5

    .line 1842
    move-object/from16 v29, v15

    .line 1843
    .line 1844
    goto/16 :goto_f

    .line 1845
    .line 1846
    :catch_29
    move-exception v0

    .line 1847
    move-object/from16 v30, v1

    .line 1848
    .line 1849
    move-object/from16 v31, v8

    .line 1850
    .line 1851
    goto :goto_2e

    .line 1852
    :goto_2f
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v22

    .line 1856
    if-nez v22, :cond_1e

    .line 1857
    .line 1858
    const-string v22, "L\u1ed7i kh\u00f4ng x\u00e1c \u0111\u1ecbnh"

    .line 1859
    .line 1860
    :cond_1e
    move-object/from16 p2, v8

    .line 1861
    .line 1862
    move-object/from16 v8, v22

    .line 1863
    .line 1864
    if-ge v5, v12, :cond_24

    .line 1865
    .line 1866
    move-object/from16 p4, v14

    .line 1867
    .line 1868
    const-string v14, "429"

    .line 1869
    .line 1870
    invoke-static {v8, v14}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v14

    .line 1874
    if-nez v14, :cond_20

    .line 1875
    .line 1876
    const-string v14, "timeout"

    .line 1877
    .line 1878
    move-object/from16 v29, v15

    .line 1879
    .line 1880
    const/4 v15, 0x1

    .line 1881
    invoke-static {v8, v14, v15}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v14

    .line 1885
    if-nez v14, :cond_21

    .line 1886
    .line 1887
    const-string v14, "Qu\u00e1 h\u1ea1n"

    .line 1888
    .line 1889
    invoke-static {v8, v14}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v14

    .line 1893
    if-nez v14, :cond_21

    .line 1894
    .line 1895
    const-string v14, "Gemini Web"

    .line 1896
    .line 1897
    invoke-static {v8, v14}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v14

    .line 1901
    if-nez v14, :cond_21

    .line 1902
    .line 1903
    const-string v14, "DeepSeek"

    .line 1904
    .line 1905
    invoke-static {v8, v14}, Lcf/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v14

    .line 1909
    if-eqz v14, :cond_1f

    .line 1910
    .line 1911
    goto :goto_31

    .line 1912
    :cond_1f
    move-wide/from16 v14, v16

    .line 1913
    .line 1914
    const-wide/16 v23, 0xfa0

    .line 1915
    .line 1916
    :goto_30
    move-object/from16 p5, v6

    .line 1917
    .line 1918
    goto :goto_33

    .line 1919
    :cond_20
    move-object/from16 v29, v15

    .line 1920
    .line 1921
    const/4 v15, 0x1

    .line 1922
    :cond_21
    :goto_31
    if-ltz v5, :cond_22

    .line 1923
    .line 1924
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1925
    .line 1926
    .line 1927
    move-result v14

    .line 1928
    if-ge v5, v14, :cond_22

    .line 1929
    .line 1930
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v14

    .line 1934
    const-wide/16 v23, 0xfa0

    .line 1935
    .line 1936
    goto :goto_32

    .line 1937
    :cond_22
    const-wide/16 v23, 0xfa0

    .line 1938
    .line 1939
    invoke-static/range {v23 .. v24}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v14

    .line 1943
    :goto_32
    check-cast v14, Ljava/lang/Number;

    .line 1944
    .line 1945
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v32

    .line 1949
    move-wide/from16 v14, v32

    .line 1950
    .line 1951
    goto :goto_30

    .line 1952
    :goto_33
    const/16 v6, 0x3e8

    .line 1953
    .line 1954
    move-wide/from16 v32, v14

    .line 1955
    .line 1956
    int-to-long v14, v6

    .line 1957
    div-long v14, v32, v14

    .line 1958
    .line 1959
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1960
    .line 1961
    move-object/from16 v22, v4

    .line 1962
    .line 1963
    const-string v4, "L\u1ed7i: "

    .line 1964
    .line 1965
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1969
    .line 1970
    .line 1971
    const-string v4, ". Th\u1eed l\u1ea1i sau "

    .line 1972
    .line 1973
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    .line 1979
    const-string v4, "s..."

    .line 1980
    .line 1981
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    iput-object v11, v2, Li9/e;->p:Li9/f;

    .line 1992
    .line 1993
    move-object/from16 v4, p1

    .line 1994
    .line 1995
    check-cast v4, Ljava/util/List;

    .line 1996
    .line 1997
    iput-object v4, v2, Li9/e;->q:Ljava/util/List;

    .line 1998
    .line 1999
    iput-object v3, v2, Li9/e;->r:Lkotlin/jvm/functions/Function1;

    .line 2000
    .line 2001
    iput-object v7, v2, Li9/e;->s:Ljava/lang/String;

    .line 2002
    .line 2003
    iput-object v9, v2, Li9/e;->t:Lk9/a;

    .line 2004
    .line 2005
    move-object/from16 v14, p4

    .line 2006
    .line 2007
    check-cast v14, Ljava/util/Map;

    .line 2008
    .line 2009
    iput-object v14, v2, Li9/e;->u:Ljava/util/Map;

    .line 2010
    .line 2011
    move-object/from16 v4, v27

    .line 2012
    .line 2013
    check-cast v4, Ljava/util/List;

    .line 2014
    .line 2015
    iput-object v4, v2, Li9/e;->v:Ljava/util/List;

    .line 2016
    .line 2017
    move-object/from16 v6, p5

    .line 2018
    .line 2019
    check-cast v6, Ljava/util/List;

    .line 2020
    .line 2021
    iput-object v6, v2, Li9/e;->w:Ljava/util/List;

    .line 2022
    .line 2023
    iput-object v13, v2, Li9/e;->x:Ljava/lang/String;

    .line 2024
    .line 2025
    move-object/from16 v8, p2

    .line 2026
    .line 2027
    check-cast v8, Ljava/util/Map;

    .line 2028
    .line 2029
    iput-object v8, v2, Li9/e;->y:Ljava/util/Map;

    .line 2030
    .line 2031
    iput-object v10, v2, Li9/e;->z:Ljava/lang/Exception;

    .line 2032
    .line 2033
    iput v1, v2, Li9/e;->A:I

    .line 2034
    .line 2035
    iput v12, v2, Li9/e;->B:I

    .line 2036
    .line 2037
    iput v0, v2, Li9/e;->C:I

    .line 2038
    .line 2039
    iput v5, v2, Li9/e;->D:I

    .line 2040
    .line 2041
    const/4 v4, 0x5

    .line 2042
    iput v4, v2, Li9/e;->G:I

    .line 2043
    .line 2044
    move-wide/from16 v14, v32

    .line 2045
    .line 2046
    invoke-static {v14, v15, v2}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v6

    .line 2050
    move-object/from16 v8, v22

    .line 2051
    .line 2052
    if-ne v6, v8, :cond_23

    .line 2053
    .line 2054
    :goto_34
    return-object v8

    .line 2055
    :cond_23
    move-object/from16 v14, p2

    .line 2056
    .line 2057
    move-object/from16 v6, p5

    .line 2058
    .line 2059
    move/from16 v20, v1

    .line 2060
    .line 2061
    move-object v15, v13

    .line 2062
    move-object/from16 v1, p4

    .line 2063
    .line 2064
    move v13, v0

    .line 2065
    move-object/from16 v0, p1

    .line 2066
    .line 2067
    :goto_35
    move-object/from16 v28, v1

    .line 2068
    .line 2069
    move-object/from16 v26, v6

    .line 2070
    .line 2071
    move-object v6, v15

    .line 2072
    move/from16 v1, v20

    .line 2073
    .line 2074
    goto :goto_36

    .line 2075
    :cond_24
    move-object v8, v4

    .line 2076
    move-object/from16 p5, v6

    .line 2077
    .line 2078
    move-object/from16 p4, v14

    .line 2079
    .line 2080
    move-object/from16 v29, v15

    .line 2081
    .line 2082
    const/4 v4, 0x5

    .line 2083
    const-wide/16 v23, 0xfa0

    .line 2084
    .line 2085
    move-object/from16 v14, p2

    .line 2086
    .line 2087
    move-object/from16 v28, p4

    .line 2088
    .line 2089
    move-object/from16 v26, p5

    .line 2090
    .line 2091
    move-object v6, v13

    .line 2092
    move v13, v0

    .line 2093
    move-object/from16 v0, p1

    .line 2094
    .line 2095
    :goto_36
    if-eq v5, v12, :cond_25

    .line 2096
    .line 2097
    add-int/lit8 v5, v5, 0x1

    .line 2098
    .line 2099
    move/from16 p1, v5

    .line 2100
    .line 2101
    move-object v5, v3

    .line 2102
    move/from16 v3, p1

    .line 2103
    .line 2104
    move-object/from16 p1, v0

    .line 2105
    .line 2106
    move-object v4, v8

    .line 2107
    move-object v0, v10

    .line 2108
    move v10, v13

    .line 2109
    move-object/from16 v15, v29

    .line 2110
    .line 2111
    move-object/from16 v8, v31

    .line 2112
    .line 2113
    move v13, v1

    .line 2114
    move-object/from16 v1, v30

    .line 2115
    .line 2116
    goto/16 :goto_a

    .line 2117
    .line 2118
    :cond_25
    move v6, v1

    .line 2119
    move-object v5, v7

    .line 2120
    move-object v7, v9

    .line 2121
    move-object/from16 v15, v29

    .line 2122
    .line 2123
    move-object v1, v0

    .line 2124
    move-object v9, v2

    .line 2125
    move-object v2, v14

    .line 2126
    move-object/from16 v0, v27

    .line 2127
    .line 2128
    move-object/from16 v14, v28

    .line 2129
    .line 2130
    goto :goto_39

    .line 2131
    :goto_37
    const-string v1, "L\u1ed7i x\u00e1c th\u1ef1c Gemini Web"

    .line 2132
    .line 2133
    move-object/from16 v15, v29

    .line 2134
    .line 2135
    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2136
    .line 2137
    .line 2138
    const-string v0, "Phi\u00ean Gemini Web h\u1ebft h\u1ea1n. V\u00e0o C\u00e0i \u0111\u1eb7t \u2192 \u0111\u0103ng nh\u1eadp l\u1ea1i Google."

    .line 2139
    .line 2140
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    return-object v14

    .line 2144
    :goto_38
    const-string v1, "L\u1ed7i x\u00e1c th\u1ef1c DeepSeek Web"

    .line 2145
    .line 2146
    invoke-static {v15, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2147
    .line 2148
    .line 2149
    const-string v0, "Phi\u00ean DeepSeek Web h\u1ebft h\u1ea1n. V\u00e0o C\u00e0i \u0111\u1eb7t \u2192 \u0111\u0103ng nh\u1eadp l\u1ea1i DeepSeek."

    .line 2150
    .line 2151
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    return-object v14

    .line 2155
    :cond_26
    move-object/from16 v30, v1

    .line 2156
    .line 2157
    move-object/from16 v31, v8

    .line 2158
    .line 2159
    const-wide/16 v23, 0xfa0

    .line 2160
    .line 2161
    move-object v8, v4

    .line 2162
    const/4 v4, 0x5

    .line 2163
    move-object/from16 v1, p1

    .line 2164
    .line 2165
    move-object/from16 v3, p2

    .line 2166
    .line 2167
    move-object/from16 v26, v13

    .line 2168
    .line 2169
    const/4 v2, 0x0

    .line 2170
    move v13, v10

    .line 2171
    const/4 v10, 0x0

    .line 2172
    :goto_39
    if-eqz v2, :cond_3b

    .line 2173
    .line 2174
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v20

    .line 2178
    if-eqz v20, :cond_27

    .line 2179
    .line 2180
    goto/16 :goto_46

    .line 2181
    .line 2182
    :cond_27
    move-object v10, v1

    .line 2183
    check-cast v10, Ljava/lang/Iterable;

    .line 2184
    .line 2185
    new-instance v4, Ljava/util/ArrayList;

    .line 2186
    .line 2187
    move-object/from16 p1, v1

    .line 2188
    .line 2189
    move-object/from16 p2, v2

    .line 2190
    .line 2191
    const/16 v1, 0xa

    .line 2192
    .line 2193
    invoke-static {v10, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2198
    .line 2199
    .line 2200
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2205
    .line 2206
    .line 2207
    move-result v2

    .line 2208
    if-eqz v2, :cond_28

    .line 2209
    .line 2210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    check-cast v2, Li9/g;

    .line 2215
    .line 2216
    invoke-virtual {v2}, Li9/g;->b()I

    .line 2217
    .line 2218
    .line 2219
    move-result v2

    .line 2220
    invoke-static {v2}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v2

    .line 2224
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    goto :goto_3a

    .line 2228
    :cond_28
    invoke-static {v4}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    move/from16 v4, v19

    .line 2241
    .line 2242
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2243
    .line 2244
    .line 2245
    move-result v10

    .line 2246
    if-eqz v10, :cond_2c

    .line 2247
    .line 2248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v10

    .line 2252
    check-cast v10, Ljava/util/Map$Entry;

    .line 2253
    .line 2254
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v22

    .line 2258
    check-cast v22, Ljava/lang/Number;

    .line 2259
    .line 2260
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 2261
    .line 2262
    .line 2263
    move-result v22

    .line 2264
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v10

    .line 2268
    check-cast v10, Ljava/lang/String;

    .line 2269
    .line 2270
    move-object/from16 p2, v2

    .line 2271
    .line 2272
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v2

    .line 2280
    if-eqz v2, :cond_2a

    .line 2281
    .line 2282
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2283
    .line 2284
    .line 2285
    invoke-static {v10}, Li9/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    move-object/from16 p4, v1

    .line 2290
    .line 2291
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    check-cast v1, Ljava/lang/String;

    .line 2300
    .line 2301
    if-eqz v1, :cond_29

    .line 2302
    .line 2303
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2304
    .line 2305
    .line 2306
    move-result v2

    .line 2307
    invoke-static {v1}, Li9/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2312
    .line 2313
    .line 2314
    move-result v1

    .line 2315
    if-ge v2, v1, :cond_2b

    .line 2316
    .line 2317
    :cond_29
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    invoke-interface {v14, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    add-int/lit8 v4, v4, 0x1

    .line 2325
    .line 2326
    goto :goto_3c

    .line 2327
    :cond_2a
    move-object/from16 p4, v1

    .line 2328
    .line 2329
    :cond_2b
    :goto_3c
    move-object/from16 v2, p2

    .line 2330
    .line 2331
    move-object/from16 v1, p4

    .line 2332
    .line 2333
    goto :goto_3b

    .line 2334
    :cond_2c
    if-lez v13, :cond_2d

    .line 2335
    .line 2336
    if-nez v4, :cond_2d

    .line 2337
    .line 2338
    const-string v0, "AI kh\u00f4ng th\u1ec3 r\u00fat g\u1ecdn th\u00eam (k\u1ebft qu\u1ea3 kh\u00f4ng \u0111\u1ed5i). Gi\u1eef b\u1ea3n d\u1ecbch t\u1ed1i \u01b0u t\u1ed1t nh\u1ea5t v\u00e0 ho\u00e0n t\u1ea5t."

    .line 2339
    .line 2340
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    goto/16 :goto_47

    .line 2344
    .line 2345
    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 2346
    .line 2347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2348
    .line 2349
    .line 2350
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    if-eqz v2, :cond_3a

    .line 2359
    .line 2360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    check-cast v2, Li9/g;

    .line 2365
    .line 2366
    invoke-virtual {v2}, Li9/g;->b()I

    .line 2367
    .line 2368
    .line 2369
    move-result v4

    .line 2370
    invoke-static {v4}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v4

    .line 2378
    check-cast v4, Ljava/lang/String;

    .line 2379
    .line 2380
    if-eqz v4, :cond_39

    .line 2381
    .line 2382
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v10

    .line 2386
    if-nez v10, :cond_39

    .line 2387
    .line 2388
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2389
    .line 2390
    .line 2391
    invoke-static {v4}, Li9/f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v4

    .line 2395
    const-string v10, "\\s+"

    .line 2396
    .line 2397
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v10

    .line 2401
    move-object/from16 p2, v5

    .line 2402
    .line 2403
    const-string v5, "compile(...)"

    .line 2404
    .line 2405
    invoke-static {v10, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    const-string v5, "input"

    .line 2409
    .line 2410
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    invoke-static/range {v19 .. v19}, Lcf/q;->X(I)V

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v5

    .line 2420
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 2421
    .line 2422
    .line 2423
    move-result v10

    .line 2424
    if-nez v10, :cond_2e

    .line 2425
    .line 2426
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v5

    .line 2430
    invoke-static {v5}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v5

    .line 2434
    move-object/from16 p4, v7

    .line 2435
    .line 2436
    goto :goto_3f

    .line 2437
    :cond_2e
    new-instance v10, Ljava/util/ArrayList;

    .line 2438
    .line 2439
    move-object/from16 p4, v7

    .line 2440
    .line 2441
    const/16 v7, 0xa

    .line 2442
    .line 2443
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2444
    .line 2445
    .line 2446
    move/from16 v7, v19

    .line 2447
    .line 2448
    :goto_3e
    invoke-static {v5, v4, v7, v10}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 2449
    .line 2450
    .line 2451
    move-result v7

    .line 2452
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 2453
    .line 2454
    .line 2455
    move-result v22

    .line 2456
    if-nez v22, :cond_38

    .line 2457
    .line 2458
    invoke-static {v4, v7, v10}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 2459
    .line 2460
    .line 2461
    move-object v5, v10

    .line 2462
    :goto_3f
    check-cast v5, Ljava/lang/Iterable;

    .line 2463
    .line 2464
    instance-of v7, v5, Ljava/util/Collection;

    .line 2465
    .line 2466
    if-eqz v7, :cond_30

    .line 2467
    .line 2468
    move-object v7, v5

    .line 2469
    check-cast v7, Ljava/util/Collection;

    .line 2470
    .line 2471
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2472
    .line 2473
    .line 2474
    move-result v7

    .line 2475
    if-eqz v7, :cond_30

    .line 2476
    .line 2477
    move/from16 v7, v19

    .line 2478
    .line 2479
    :cond_2f
    const/16 v25, 0x0

    .line 2480
    .line 2481
    goto :goto_41

    .line 2482
    :cond_30
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v5

    .line 2486
    move/from16 v7, v19

    .line 2487
    .line 2488
    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2489
    .line 2490
    .line 2491
    move-result v10

    .line 2492
    if-eqz v10, :cond_2f

    .line 2493
    .line 2494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v10

    .line 2498
    check-cast v10, Ljava/lang/String;

    .line 2499
    .line 2500
    invoke-static {v10}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v10

    .line 2504
    if-nez v10, :cond_32

    .line 2505
    .line 2506
    add-int/lit8 v7, v7, 0x1

    .line 2507
    .line 2508
    if-ltz v7, :cond_31

    .line 2509
    .line 2510
    goto :goto_40

    .line 2511
    :cond_31
    invoke-static {}, Ln6/y9;->l()V

    .line 2512
    .line 2513
    .line 2514
    const/16 v25, 0x0

    .line 2515
    .line 2516
    throw v25

    .line 2517
    :cond_32
    const/16 v25, 0x0

    .line 2518
    .line 2519
    goto :goto_40

    .line 2520
    :goto_41
    const v5, 0x3dcccccd    # 0.1f

    .line 2521
    .line 2522
    .line 2523
    iget v10, v2, Li9/g;->f:F

    .line 2524
    .line 2525
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 2526
    .line 2527
    .line 2528
    move-result v5

    .line 2529
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2530
    .line 2531
    .line 2532
    move-result v10

    .line 2533
    int-to-float v10, v10

    .line 2534
    div-float/2addr v10, v5

    .line 2535
    move-object/from16 v32, v2

    .line 2536
    .line 2537
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2538
    .line 2539
    .line 2540
    move-result v2

    .line 2541
    move-object/from16 v37, v4

    .line 2542
    .line 2543
    const/16 v4, 0xf

    .line 2544
    .line 2545
    if-le v2, v4, :cond_36

    .line 2546
    .line 2547
    const/4 v2, 0x3

    .line 2548
    if-le v7, v2, :cond_35

    .line 2549
    .line 2550
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2551
    .line 2552
    cmpg-float v5, v5, v18

    .line 2553
    .line 2554
    if-gtz v5, :cond_33

    .line 2555
    .line 2556
    const/4 v5, 0x4

    .line 2557
    if-gt v7, v5, :cond_34

    .line 2558
    .line 2559
    goto :goto_43

    .line 2560
    :cond_33
    const/4 v5, 0x4

    .line 2561
    :cond_34
    move/from16 v7, v19

    .line 2562
    .line 2563
    goto :goto_44

    .line 2564
    :cond_35
    :goto_42
    const/4 v5, 0x4

    .line 2565
    goto :goto_43

    .line 2566
    :cond_36
    const/4 v2, 0x3

    .line 2567
    goto :goto_42

    .line 2568
    :goto_43
    const/4 v7, 0x1

    .line 2569
    :goto_44
    const/high16 v18, 0x41c80000    # 25.0f

    .line 2570
    .line 2571
    cmpl-float v10, v10, v18

    .line 2572
    .line 2573
    if-lez v10, :cond_37

    .line 2574
    .line 2575
    if-nez v7, :cond_37

    .line 2576
    .line 2577
    const/16 v41, 0x0

    .line 2578
    .line 2579
    const/16 v42, 0x1f7

    .line 2580
    .line 2581
    const-wide/16 v33, 0x0

    .line 2582
    .line 2583
    const-wide/16 v35, 0x0

    .line 2584
    .line 2585
    const/16 v38, 0x0

    .line 2586
    .line 2587
    const/16 v39, 0x0

    .line 2588
    .line 2589
    const/16 v40, 0x0

    .line 2590
    .line 2591
    invoke-static/range {v32 .. v42}, Li9/g;->a(Li9/g;JJLjava/lang/String;IFFLi9/a;I)Li9/g;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v7

    .line 2595
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2596
    .line 2597
    .line 2598
    :cond_37
    move/from16 v21, v5

    .line 2599
    .line 2600
    goto :goto_45

    .line 2601
    :cond_38
    move-object/from16 v37, v4

    .line 2602
    .line 2603
    const/16 v21, 0x4

    .line 2604
    .line 2605
    const/16 v25, 0x0

    .line 2606
    .line 2607
    goto/16 :goto_3e

    .line 2608
    .line 2609
    :cond_39
    move-object/from16 p2, v5

    .line 2610
    .line 2611
    move-object/from16 p4, v7

    .line 2612
    .line 2613
    const/16 v4, 0xf

    .line 2614
    .line 2615
    const/16 v21, 0x4

    .line 2616
    .line 2617
    const/16 v25, 0x0

    .line 2618
    .line 2619
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2620
    .line 2621
    .line 2622
    :goto_45
    move-object/from16 v5, p2

    .line 2623
    .line 2624
    move-object/from16 v7, p4

    .line 2625
    .line 2626
    goto/16 :goto_3d

    .line 2627
    .line 2628
    :cond_3a
    move-object/from16 p2, v5

    .line 2629
    .line 2630
    move-object/from16 p4, v7

    .line 2631
    .line 2632
    const/16 v4, 0xf

    .line 2633
    .line 2634
    const/16 v21, 0x4

    .line 2635
    .line 2636
    const/16 v25, 0x0

    .line 2637
    .line 2638
    if-eq v13, v6, :cond_3e

    .line 2639
    .line 2640
    add-int/lit8 v10, v13, 0x1

    .line 2641
    .line 2642
    move-object/from16 v2, p1

    .line 2643
    .line 2644
    move-object/from16 v5, p2

    .line 2645
    .line 2646
    move-object/from16 v7, p4

    .line 2647
    .line 2648
    move-object v0, v1

    .line 2649
    move-object v4, v8

    .line 2650
    move-object/from16 v13, v26

    .line 2651
    .line 2652
    move-object/from16 v1, v30

    .line 2653
    .line 2654
    move-object/from16 v8, v31

    .line 2655
    .line 2656
    goto/16 :goto_4

    .line 2657
    .line 2658
    :cond_3b
    :goto_46
    if-eqz v10, :cond_3c

    .line 2659
    .line 2660
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0

    .line 2664
    if-nez v0, :cond_3d

    .line 2665
    .line 2666
    :cond_3c
    const-string v0, "Th\u1ea5t b\u1ea1i kh\u00f4ng r\u00f5 nguy\u00ean nh\u00e2n"

    .line 2667
    .line 2668
    :cond_3d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2669
    .line 2670
    const-string v2, "T\u1ed1i \u01b0u th\u1ea5t b\u1ea1i \u1edf l\u01b0\u1ee3t validation "

    .line 2671
    .line 2672
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2676
    .line 2677
    .line 2678
    const-string v2, " do l\u1ed7i m\u1ea1ng/parse: "

    .line 2679
    .line 2680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2691
    .line 2692
    .line 2693
    const-string v0, "AI kh\u00f4ng ph\u1ea3n h\u1ed3i ho\u1eb7c qu\u00e1 h\u1ea1n th\u1eddi gian \u1edf l\u01b0\u1ee3t n\u00e0y. S\u1eed d\u1ee5ng b\u1ea3n d\u1ecbch hi\u1ec7n c\u00f3 v\u00e0 ho\u00e0n t\u1ea5t."

    .line 2694
    .line 2695
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    :cond_3e
    :goto_47
    return-object v14

    .line 2699
    :cond_3f
    return-object v0
.end method
