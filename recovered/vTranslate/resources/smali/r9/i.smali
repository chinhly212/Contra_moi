.class public abstract Lr9/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final A:Lcf/o;

.field public static final B:Lcf/o;

.field public static final C:Lcf/o;

.field public static a:Ljava/util/List;

.field public static final b:Lcf/o;

.field public static final c:Lcf/o;

.field public static final d:Lcf/o;

.field public static final e:Lcf/o;

.field public static final f:Lcf/o;

.field public static final g:Lcf/o;

.field public static final h:Lcf/o;

.field public static final i:Lcf/o;

.field public static final j:Lcf/o;

.field public static final k:Lcf/o;

.field public static final l:Lcf/o;

.field public static final m:Lcf/o;

.field public static final n:Lcf/o;

.field public static final o:Lcf/o;

.field public static final p:Lcf/o;

.field public static final q:Lcf/o;

.field public static final r:Lcf/o;

.field public static final s:Lcf/o;

.field public static final t:Lcf/o;

.field public static final u:Lcf/o;

.field public static final v:Lcf/o;

.field public static final w:Lcf/o;

.field public static final x:Lcf/o;

.field public static final y:Lcf/o;

.field public static final z:Lcf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 2
    .line 3
    sput-object v0, Lr9/i;->a:Ljava/util/List;

    .line 4
    .line 5
    new-instance v0, Lcf/o;

    .line 6
    .line 7
    const-string v1, "[ \\t\\xA0]+"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lr9/i;->b:Lcf/o;

    .line 13
    .line 14
    new-instance v0, Lcf/o;

    .line 15
    .line 16
    const-string v1, ",\\s*,"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lr9/i;->c:Lcf/o;

    .line 22
    .line 23
    new-instance v0, Lcf/o;

    .line 24
    .line 25
    const-string v1, "\\.[\\s.]*\\."

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lr9/i;->d:Lcf/o;

    .line 31
    .line 32
    new-instance v0, Lcf/o;

    .line 33
    .line 34
    const-string v1, ",\\s*([.!?;])"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lr9/i;->e:Lcf/o;

    .line 40
    .line 41
    new-instance v0, Lcf/o;

    .line 42
    .line 43
    const-string v1, "\\s+([,.!?;:])"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lr9/i;->f:Lcf/o;

    .line 49
    .line 50
    new-instance v0, Lcf/o;

    .line 51
    .line 52
    const-string v1, "([.,!?;:])([^\\s\\d<])"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lr9/i;->g:Lcf/o;

    .line 58
    .line 59
    new-instance v0, Lcf/o;

    .line 60
    .line 61
    const-string v1, "(?i)(?s)(__start_en__.*?__end_en__|<en>.*?</en>)"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lr9/i;->h:Lcf/o;

    .line 67
    .line 68
    new-instance v0, Lcf/o;

    .line 69
    .line 70
    const-string v1, "(\\d+)\\.(\\d+)"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lr9/i;->i:Lcf/o;

    .line 76
    .line 77
    new-instance v0, Lcf/o;

    .line 78
    .line 79
    const-string v1, "(?i)ENTOKEN\\d+"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lr9/i;->j:Lcf/o;

    .line 85
    .line 86
    new-instance v0, Lcf/o;

    .line 87
    .line 88
    const-string v1, "(?si)<en>.*?</en>"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lr9/i;->k:Lcf/o;

    .line 94
    .line 95
    new-instance v0, Lcf/o;

    .line 96
    .line 97
    const-string v1, "(?i)\\b(b\u1eb1ng|t\u00ednh|k\u1ebft qu\u1ea3)\\s+(\\d+(?:[.,]\\d+)?)\\s*[-\\u2013\\u2014]\\s*(\\d+(?:[.,]\\d+)?)\\b"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lr9/i;->l:Lcf/o;

    .line 103
    .line 104
    new-instance v0, Lcf/o;

    .line 105
    .line 106
    const-string v1, "(?i)\\b(\\d+(?:[.,]\\d+)?)\\s*[-\\u2013\\u2014]\\s*(\\d+(?:[.,]\\d+)?)\\s+(b\u1eb1ng|t\u00ednh|k\u1ebft qu\u1ea3)\\b"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lr9/i;->m:Lcf/o;

    .line 112
    .line 113
    new-instance v0, Lcf/o;

    .line 114
    .line 115
    const-string v1, "(?i)\\b(t\u1eeb|kho\u1ea3ng|trong)\\s+(\\d+(?:[.,]\\d+)?)\\s*[-\\u2013\\u2014]\\s*(\\d+(?:[.,]\\d+)?)\\b"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lr9/i;->n:Lcf/o;

    .line 121
    .line 122
    new-instance v0, Lcf/o;

    .line 123
    .line 124
    const-string v1, "([\\d./]+)\\s*[-\\u2013\\u2014]\\s*([\\d./]+)\\s*="

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lr9/i;->o:Lcf/o;

    .line 130
    .line 131
    new-instance v0, Lcf/o;

    .line 132
    .line 133
    const-string v1, "=\\s*[-\\u2013\\u2014](\\d+(?:[./]\\d+)?)"

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lr9/i;->p:Lcf/o;

    .line 139
    .line 140
    new-instance v0, Lcf/o;

    .line 141
    .line 142
    const-string v1, "\\b(0\\d{2,3})[\\u2013\\-\\u2014](\\d{3,4})[\\u2013\\-\\u2014](\\d{4})\\b"

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lr9/i;->q:Lcf/o;

    .line 148
    .line 149
    new-instance v0, Lcf/o;

    .line 150
    .line 151
    const-string v1, "\\b10\\^([-+]?\\d+)\\b"

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lr9/i;->r:Lcf/o;

    .line 157
    .line 158
    new-instance v0, Lcf/o;

    .line 159
    .line 160
    const-string v1, "\\s*(?:->|=>)\\s*"

    .line 161
    .line 162
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lr9/i;->s:Lcf/o;

    .line 166
    .line 167
    new-instance v0, Lcf/o;

    .line 168
    .line 169
    const-string v1, "\\b(\\d+(?:,\\d+){2,})\\b"

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v0, Lr9/i;->t:Lcf/o;

    .line 175
    .line 176
    new-instance v0, Lcf/o;

    .line 177
    .line 178
    const-string v1, "\\b\\d+(?:[\\u2013\\-\\u2014]\\d+){2,}\\b"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lr9/i;->u:Lcf/o;

    .line 184
    .line 185
    new-instance v0, Lcf/o;

    .line 186
    .line 187
    const-string v1, "\\b0\\d{2,3}(?:\\s\\d{3}){2}\\b"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lr9/i;->v:Lcf/o;

    .line 193
    .line 194
    new-instance v0, Lcf/o;

    .line 195
    .line 196
    const-string v1, "(?<!\\d)(?<!\\d[,.])(?<![a-zA-Z])(\\d{1,15}(?:[,.]\\d{1,15})?)(\\s*)[\\u2013\\-\\u2014](\\s*)(\\d{1,15}(?:[,.]\\d{1,15})?)(?!\\d)(?![.,]\\d)"

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lr9/i;->w:Lcf/o;

    .line 202
    .line 203
    new-instance v0, Lcf/o;

    .line 204
    .line 205
    const-string v1, "(?<=\\s)[\\u2013\\-\\u2014](?=\\s)"

    .line 206
    .line 207
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sput-object v0, Lr9/i;->x:Lcf/o;

    .line 211
    .line 212
    new-instance v0, Lcf/o;

    .line 213
    .line 214
    const-string v1, "(?<![\\d.])(\\d+(?:\\.\\d{3})*),(\\d+)(%)?"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lr9/i;->y:Lcf/o;

    .line 220
    .line 221
    new-instance v0, Lcf/o;

    .line 222
    .line 223
    const-string v1, "(?<![\\d.])\\d+(?:\\.\\d{3})+(?![\\d.])"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sput-object v0, Lr9/i;->z:Lcf/o;

    .line 229
    .line 230
    new-instance v0, Lcf/o;

    .line 231
    .line 232
    const-string v1, "(?<!\\d)(?<!\\d[,.])([-\u2013\u2014]?)(\\d{7,})(?!\\d)(?![.,]\\d)"

    .line 233
    .line 234
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v0, Lr9/i;->A:Lcf/o;

    .line 238
    .line 239
    new-instance v0, Lcf/o;

    .line 240
    .line 241
    const-string v1, "(?<=[a-z])(?=[A-Z])|(?<=[A-Z])(?=[A-Z][a-z])"

    .line 242
    .line 243
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lr9/i;->B:Lcf/o;

    .line 247
    .line 248
    new-instance v0, Lcf/o;

    .line 249
    .line 250
    const-string v1, "\\b[a-zA-Z]{3,}\\b"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lr9/i;->C:Lcf/o;

    .line 256
    .line 257
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lr9/i;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsb/j;

    .line 18
    .line 19
    iget-object v2, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "quote(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "(?i)\\b"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "\\b"

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "pattern"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "compile(...)"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "input"

    .line 77
    .line 78
    invoke-static {p0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "replacement"

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v1, "replaceAll(...)"

    .line 95
    .line 96
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    return-object p0
.end method
