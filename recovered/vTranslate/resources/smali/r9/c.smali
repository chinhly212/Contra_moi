.class public abstract Lr9/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lcf/o;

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

.field public static final u:Lsb/n;

.field public static final v:Lcf/o;

.field public static final w:Lcf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcf/o;

    .line 2
    .line 3
    const-string v1, "\\b(?=[IVXLCDM]{2,})(?:M{0,4}(?:CM|CD|D?C{0,3})(?:XC|XL|L?X{0,3})(?:IX|IV|V?I{0,3}))(?<=[IVXLCDM])\\b"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr9/c;->a:Lcf/o;

    .line 9
    .line 10
    new-instance v0, Lcf/o;

    .line 11
    .line 12
    const-string v1, "(?<![\'\"])\\b([a-zA-Z])\\b(\\.*)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr9/c;->b:Lcf/o;

    .line 18
    .line 19
    new-instance v0, Lcf/o;

    .line 20
    .line 21
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    const-string v2, "\u0110\u0102\u00c2\u00ca\u00d4\u01a0\u01af"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "toLowerCase(...)"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "0-9]*[A-Z\u0110\u0102\u00c2\u00ca\u00d4\u01a0\u01af])(?:[A-Z\u0110\u0102\u00c2\u00ca\u00d4\u01a0\u01af][a-z"

    .line 42
    .line 43
    const-string v4, "]?\\d*){2,}\\b"

    .line 44
    .line 45
    const-string v5, "\\b(?=[A-Z\u0110\u0102\u00c2\u00ca\u00d4\u01a0\u01af a-z"

    .line 46
    .line 47
    invoke-static {v5, v3, v2, v1, v4}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lr9/c;->c:Lcf/o;

    .line 55
    .line 56
    new-instance v0, Lcf/o;

    .line 57
    .line 58
    const-string v1, "(?<![-\\u2013\\u2014])\\b(\\d+(?:\\.\\d+){2,})\\b"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lr9/c;->d:Lcf/o;

    .line 64
    .line 65
    const-string v0, "(?<![a-zA-Z0-9])([a-zA-Z])[\'\\u2019](?!\\w)"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "compile(...)"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcf/o;

    .line 77
    .line 78
    const-string v1, "(?i)(ch\u1eef|ch\u1eef c\u00e1i|k\u00ed t\u1ef1|k\u00fd t\u1ef1)\\s+([\'\"]?)([a-z])([\'\"]?)\\b"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lr9/c;->e:Lcf/o;

    .line 84
    .line 85
    new-instance v0, Lcf/o;

    .line 86
    .line 87
    const-string v1, "\\b(\\d+)([a-zA-Z])\\b"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lr9/c;->f:Lcf/o;

    .line 93
    .line 94
    new-instance v0, Lcf/o;

    .line 95
    .line 96
    const-string v1, "\\b([a-zA-Z])(\\d+)\\b"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lr9/c;->g:Lcf/o;

    .line 102
    .line 103
    new-instance v0, Lcf/o;

    .line 104
    .line 105
    const-string v1, "[\\(\\[\\{]\\s*(.*?)\\s*[\\)\\]\\}]"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lr9/c;->h:Lcf/o;

    .line 111
    .line 112
    new-instance v0, Lcf/o;

    .line 113
    .line 114
    const-string v1, "[\\[\\]\\(\\)\\{\\}]"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lr9/c;->i:Lcf/o;

    .line 120
    .line 121
    new-instance v0, Lcf/o;

    .line 122
    .line 123
    const-string v1, "(?i)-(\\d+(?:[.,]\\d+)?)\\s*\u00b0\\s*c\\b"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lr9/c;->j:Lcf/o;

    .line 129
    .line 130
    new-instance v0, Lcf/o;

    .line 131
    .line 132
    const-string v1, "(?i)-(\\d+(?:[.,]\\d+)?)\\s*\u00b0\\s*f\\b"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lr9/c;->k:Lcf/o;

    .line 138
    .line 139
    new-instance v0, Lcf/o;

    .line 140
    .line 141
    const-string v1, "(?i)(\\d+(?:[.,]\\d+)?)\\s*\u00b0\\s*c\\b"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lr9/c;->l:Lcf/o;

    .line 147
    .line 148
    new-instance v0, Lcf/o;

    .line 149
    .line 150
    const-string v1, "(?i)(\\d+(?:[.,]\\d+)?)\\s*\u00b0\\s*f\\b"

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lr9/c;->m:Lcf/o;

    .line 156
    .line 157
    new-instance v0, Lcf/o;

    .line 158
    .line 159
    const-string v1, "\u00b0"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lr9/c;->n:Lcf/o;

    .line 165
    .line 166
    new-instance v0, Lcf/o;

    .line 167
    .line 168
    const-string v1, "(?<![.,\\d])\\b(\\d+):(\\d+(?:\\.\\d+)?)\\b(?![.,\\d])"

    .line 169
    .line 170
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lr9/c;->o:Lcf/o;

    .line 174
    .line 175
    new-instance v0, Lcf/o;

    .line 176
    .line 177
    const-string v1, "[^a-zA-Z0-9\\s\u00e0\u00e1\u1ea3\u00e3\u1ea1\u0103\u1eaf\u1eb1\u1eb3\u1eb5\u1eb7\u00e2\u1ea5\u1ea7\u1ea9\u1eab\u1ead\u00e8\u00e9\u1ebb\u1ebd\u1eb9\u00ea\u1ebf\u1ec1\u1ec3\u1ec5\u1ec7\u00ec\u00ed\u1ec9\u0129\u1ecb\u00f2\u00f3\u1ecf\u00f5\u1ecd\u00f4\u1ed1\u1ed3\u1ed5\u1ed7\u1ed9\u01a1\u1edb\u1edd\u1edf\u1ee1\u1ee3\u00f9\u00fa\u1ee7\u0169\u1ee5\u01b0\u1ee9\u1eeb\u1eed\u1eef\u1ef1\u1ef3\u00fd\u1ef7\u1ef9\u1ef5\u0111\u00c0\u00c1\u1ea2\u00c3\u1ea0\u0102\u1eae\u1eb0\u1eb2\u1eb4\u1eb6\u00c2\u1ea4\u1ea6\u1ea8\u1eaa\u1eac\u00c8\u00c9\u1eba\u1ebc\u1eb8\u00ca\u1ebe\u1ec0\u1ec2\u1ec4\u1ec6\u00cc\u00cd\u1ec8\u0128\u1eca\u00d2\u00d3\u1ece\u00d5\u1ecc\u00d4\u1ed0\u1ed2\u1ed4\u1ed6\u1ed8\u01a0\u1eda\u1edc\u1ede\u1ee0\u1ee2\u00d9\u00da\u1ee6\u0168\u1ee4\u01af\u1ee8\u1eea\u1eec\u1eee\u1ef0\u1ef2\u00dd\u1ef6\u1ef8\u1ef4\u0110.,!?_\'\'-]"

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lr9/c;->p:Lcf/o;

    .line 183
    .line 184
    new-instance v0, Lcf/o;

    .line 185
    .line 186
    const-string v1, "[\u201c\u201d\u201e\"\u00ab\u00bb]"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lr9/c;->q:Lcf/o;

    .line 192
    .line 193
    new-instance v0, Lcf/o;

    .line 194
    .line 195
    const-string v1, "(^|[\\s.,!?;:])[\\u2018\\u2019\']+|[\\u2018\\u2019\']+($|[\\s.,!?;:])"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lr9/c;->r:Lcf/o;

    .line 201
    .line 202
    new-instance v0, Lcf/o;

    .line 203
    .line 204
    const-string v1, "[:;]"

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v0, Lr9/c;->s:Lcf/o;

    .line 210
    .line 211
    new-instance v0, Lcf/o;

    .line 212
    .line 213
    const-string v1, "\\b([a-zA-Z]+)\\^([-+]?\\d+)\\b"

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lr9/c;->t:Lcf/o;

    .line 219
    .line 220
    new-instance v0, Lcb/a;

    .line 221
    .line 222
    const/16 v1, 0x13

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lcb/a;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lr9/c;->u:Lsb/n;

    .line 232
    .line 233
    new-instance v0, Lcf/o;

    .line 234
    .line 235
    const-string v1, "(?i)\\.(com|vn|net|org|edu|gov|io|biz|info)\\b"

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lr9/c;->v:Lcf/o;

    .line 241
    .line 242
    new-instance v0, Lcf/o;

    .line 243
    .line 244
    const-string v1, "([.!?]+(?:\\s+|$))"

    .line 245
    .line 246
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lr9/c;->w:Lcf/o;

    .line 250
    .line 251
    return-void
.end method
