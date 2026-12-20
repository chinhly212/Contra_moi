.class public final Lf9/f;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lf9/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf9/i;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9/f;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lf9/f;->q:Lf9/i;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    new-instance p1, Lf9/f;

    .line 2
    .line 3
    iget-object v0, p0, Lf9/f;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lf9/f;->q:Lf9/i;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lf9/f;-><init>(Ljava/lang/String;Lf9/i;Lwb/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf9/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9/f;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/f;->q:Lf9/i;

    .line 2
    .line 3
    iget-object v1, p0, Lf9/f;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Kh\u00f4ng th\u1ec3 t\u1ea3i b\u00e0i vi\u1ebft: HTTP "

    .line 6
    .line 7
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 8
    .line 9
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p1, Lf9/k;->a:Lcf/o;

    .line 13
    .line 14
    const-string p1, "url"

    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lf9/k;->b(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lf9/k;->a:Lcf/o;

    .line 28
    .line 29
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v3}, Lcf/o;->e(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-static {v1}, Lf9/k;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "\u0110\u00e2y l\u00e0 \u0111\u01b0\u1eddng d\u1eabn chuy\u00ean m\u1ee5c, vui l\u00f2ng ch\u1ecdn b\u00e0i vi\u1ebft c\u1ee5 th\u1ec3."

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lsb/l;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-static {v1}, Lf9/k;->b(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string v0, "\u0110\u01b0\u1eddng d\u1eabn kh\u00f4ng thu\u1ed9c b\u00e1o \u0111i\u1ec7n t\u1eed VnExpress (https://vnexpress.net)."

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lsb/l;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string v0, "\u0110\u01b0\u1eddng d\u1eabn b\u00e0i vi\u1ebft kh\u00f4ng h\u1ee3p l\u1ec7."

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lsb/l;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    new-instance p1, Lokhttp3/Request$Builder;

    .line 110
    .line 111
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "User-Agent"

    .line 127
    .line 128
    iget-object v3, v0, Lf9/i;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v1, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, v0, Lf9/i;->a:Lokhttp3/OkHttpClient;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    new-instance v0, Ljava/lang/Exception;

    .line 155
    .line 156
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Lsb/l;

    .line 180
    .line 181
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_4
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    const/4 p1, 0x0

    .line 197
    :goto_1
    if-nez p1, :cond_6

    .line 198
    .line 199
    const-string p1, ""

    .line 200
    .line 201
    :cond_6
    invoke-static {p1}, Ln6/b9;->c(Ljava/lang/String;)Lf9/c;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    goto :goto_3

    .line 206
    :goto_2
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_3
    new-instance v0, Lsb/l;

    .line 211
    .line 212
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method
