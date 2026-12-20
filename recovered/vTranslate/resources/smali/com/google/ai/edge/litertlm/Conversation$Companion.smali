.class public final Lcom/google/ai/edge/litertlm/Conversation$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litertlm/Conversation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/ai/edge/litertlm/Conversation$Companion;",
        "",
        "<init>",
        "()V",
        "La8/f;",
        "messageJsonObject",
        "Lcom/google/ai/edge/litertlm/Message;",
        "jsonToMessage",
        "(La8/f;)Lcom/google/ai/edge/litertlm/Message;",
        "",
        "RECURRING_TOOL_CALL_LIMIT",
        "I",
        "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ai/edge/litertlm/Conversation$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$jsonToMessage(Lcom/google/ai/edge/litertlm/Conversation$Companion;La8/f;)Lcom/google/ai/edge/litertlm/Message;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/ai/edge/litertlm/Conversation$Companion;->jsonToMessage(La8/f;)Lcom/google/ai/edge/litertlm/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final jsonToMessage(La8/f;)Lcom/google/ai/edge/litertlm/Message;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, La8/f;->p:Lb8/f;

    .line 7
    .line 8
    iget-object p1, p1, La8/f;->p:Lb8/f;

    .line 9
    .line 10
    const-string v2, "content"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "iterator(...)"

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lb8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, La8/b;

    .line 25
    .line 26
    iget-object v2, v2, La8/b;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, La8/c;

    .line 46
    .line 47
    invoke-virtual {v3}, La8/c;->d()La8/f;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v5, "type"

    .line 52
    .line 53
    invoke-virtual {v3, v5}, La8/f;->l(Ljava/lang/String;)La8/c;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, La8/c;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "text"

    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    new-instance v5, Lcom/google/ai/edge/litertlm/Content$Text;

    .line 70
    .line 71
    invoke-virtual {v3, v6}, La8/f;->l(Ljava/lang/String;)La8/c;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, La8/c;->i()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v6, "getAsString(...)"

    .line 80
    .line 81
    invoke-static {v3, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v3}, Lcom/google/ai/edge/litertlm/Content$Text;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v3, "tool_calls"

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lb8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, La8/b;

    .line 109
    .line 110
    iget-object v3, v3, La8/b;->p:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, La8/c;

    .line 130
    .line 131
    invoke-virtual {v4}, La8/c;->d()La8/f;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v4, v4, La8/f;->p:Lb8/f;

    .line 136
    .line 137
    const-string v5, "function"

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lb8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, La8/f;

    .line 150
    .line 151
    const-string v5, "name"

    .line 152
    .line 153
    invoke-virtual {v4, v5}, La8/f;->l(Ljava/lang/String;)La8/c;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, La8/c;->i()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "arguments"

    .line 162
    .line 163
    iget-object v4, v4, La8/f;->p:Lb8/f;

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Lb8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, La8/f;

    .line 170
    .line 171
    new-instance v6, Lcom/google/ai/edge/litertlm/ToolCall;

    .line 172
    .line 173
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lcom/google/ai/edge/litertlm/JsonConvertersKt;->toMap(La8/f;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-direct {v6, v5, v4}, Lcom/google/ai/edge/litertlm/ToolCall;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v4, "channels"

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lb8/f;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    invoke-virtual {p1, v4}, Lb8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, La8/f;

    .line 208
    .line 209
    iget-object p1, p1, La8/f;->p:Lb8/f;

    .line 210
    .line 211
    invoke-virtual {p1}, Lb8/f;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lb8/c;

    .line 216
    .line 217
    invoke-virtual {p1}, Lb8/c;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_2
    move-object v1, p1

    .line 222
    check-cast v1, Lb8/d;

    .line 223
    .line 224
    invoke-virtual {v1}, Lb8/d;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    move-object v1, p1

    .line 231
    check-cast v1, Lb8/b;

    .line 232
    .line 233
    invoke-virtual {v1}, Lb8/d;->a()Lb8/e;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, La8/c;

    .line 246
    .line 247
    invoke-virtual {v1}, La8/c;->i()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    sget-object p1, Lcom/google/ai/edge/litertlm/Message;->Companion:Lcom/google/ai/edge/litertlm/Message$Companion;

    .line 256
    .line 257
    sget-object v1, Lcom/google/ai/edge/litertlm/Contents;->Companion:Lcom/google/ai/edge/litertlm/Contents$Companion;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lcom/google/ai/edge/litertlm/Contents$Companion;->of(Ljava/util/List;)Lcom/google/ai/edge/litertlm/Contents;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/ai/edge/litertlm/Message$Companion;->model(Lcom/google/ai/edge/litertlm/Contents;Ljava/util/List;Ljava/util/Map;)Lcom/google/ai/edge/litertlm/Message;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1
.end method
