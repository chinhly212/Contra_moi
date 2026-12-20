.class public final Lza/i;
.super Landroidx/lifecycle/t0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lza/i;",
        "Landroidx/lifecycle/t0;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lga/a;

.field public final e:Landroid/content/Context;

.field public final f:Lhf/x0;

.field public final g:Lhf/i0;

.field public final h:Lhf/x0;

.field public final i:Lhf/i0;

.field public final j:Lhf/x0;

.field public final k:Lhf/i0;

.field public final l:Lhf/x0;

.field public final m:Lhf/i0;

.field public final n:Lhf/x0;

.field public final o:Lhf/i0;

.field public final p:Lbb/d;

.field public final q:Lbb/b;

.field public final r:Lbb/a;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Ljava/lang/StringBuilder;

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/StringBuilder;

.field public x:Z


# direct methods
.method public constructor <init>(Lga/a;Landroid/content/Context;)V
    .locals 13

    .line 1
    const-string v0, "dataRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/t0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lza/i;->d:Lga/a;

    .line 10
    .line 11
    iput-object p2, p0, Lza/i;->e:Landroid/content/Context;

    .line 12
    .line 13
    sget-object p1, Ldb/b;->p:Ldb/b;

    .line 14
    .line 15
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lza/i;->f:Lhf/x0;

    .line 20
    .line 21
    new-instance p2, Lhf/i0;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lza/i;->g:Lhf/i0;

    .line 27
    .line 28
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 29
    .line 30
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lza/i;->h:Lhf/x0;

    .line 35
    .line 36
    new-instance p2, Lhf/i0;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lza/i;->i:Lhf/i0;

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lza/i;->j:Lhf/x0;

    .line 50
    .line 51
    new-instance v0, Lhf/i0;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lza/i;->k:Lhf/i0;

    .line 57
    .line 58
    const-string p2, "L\u1ea1i t\u1edbi t\u00ecm tao c\u00f3 chuy\u1ec7n g\u00ec \u0111\u00f3 m\u00e0y?"

    .line 59
    .line 60
    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lza/i;->l:Lhf/x0;

    .line 65
    .line 66
    new-instance v0, Lhf/i0;

    .line 67
    .line 68
    invoke-direct {v0, p2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lza/i;->m:Lhf/i0;

    .line 72
    .line 73
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lza/i;->n:Lhf/x0;

    .line 78
    .line 79
    new-instance p2, Lhf/i0;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lza/i;->o:Lhf/i0;

    .line 85
    .line 86
    const-string p1, ""

    .line 87
    .line 88
    iput-object p1, p0, Lza/i;->s:Ljava/lang/String;

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lza/i;->u:Ljava/lang/StringBuilder;

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lza/i;->w:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    new-instance p1, Lbb/b;

    .line 105
    .line 106
    new-instance p2, Lza/d;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {p2, p0, v0}, Lza/d;-><init>(Lza/i;I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, p2}, Lbb/b;-><init>(Lza/d;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lza/i;->q:Lbb/b;

    .line 116
    .line 117
    new-instance p1, Lbb/a;

    .line 118
    .line 119
    new-instance p2, Lza/f;

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-direct {p2, p0, v1}, Lza/f;-><init>(Lza/i;I)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lza/f;

    .line 126
    .line 127
    const/4 v3, 0x3

    .line 128
    invoke-direct {v2, p0, v3}, Lza/f;-><init>(Lza/i;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2, v2}, Lbb/a;-><init>(Lza/f;Lza/f;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lza/i;->r:Lbb/a;

    .line 135
    .line 136
    new-instance v4, Lbb/d;

    .line 137
    .line 138
    new-instance v5, Lza/f;

    .line 139
    .line 140
    const/4 p1, 0x4

    .line 141
    invoke-direct {v5, p0, p1}, Lza/f;-><init>(Lza/i;I)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lza/d;

    .line 145
    .line 146
    invoke-direct {v6, p0, v3}, Lza/d;-><init>(Lza/i;I)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lza/d;

    .line 150
    .line 151
    invoke-direct {v7, p0, p1}, Lza/d;-><init>(Lza/i;I)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lza/d;

    .line 155
    .line 156
    const/4 p1, 0x5

    .line 157
    invoke-direct {v8, p0, p1}, Lza/d;-><init>(Lza/i;I)V

    .line 158
    .line 159
    .line 160
    new-instance v9, Lza/f;

    .line 161
    .line 162
    invoke-direct {v9, p0, p1}, Lza/f;-><init>(Lza/i;I)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lza/f;

    .line 166
    .line 167
    const/4 p1, 0x6

    .line 168
    invoke-direct {v10, p0, p1}, Lza/f;-><init>(Lza/i;I)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Lza/d;

    .line 172
    .line 173
    invoke-direct {v11, p0, v1}, Lza/d;-><init>(Lza/i;I)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Lza/f;

    .line 177
    .line 178
    invoke-direct {v12, p0, v0}, Lza/f;-><init>(Lza/i;I)V

    .line 179
    .line 180
    .line 181
    invoke-direct/range {v4 .. v12}, Lbb/d;-><init>(Lza/f;Lza/d;Lza/d;Lza/d;Lza/f;Lza/f;Lza/d;Lza/f;)V

    .line 182
    .line 183
    .line 184
    iput-object v4, p0, Lza/i;->p:Lbb/d;

    .line 185
    .line 186
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance p2, Lza/g;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-direct {p2, p0, v2, v0}, Lza/g;-><init>(Lza/i;Lwb/c;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v2, v2, p2, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object p2, Lef/h0;->a:Lmf/e;

    .line 204
    .line 205
    sget-object p2, Lmf/d;->r:Lmf/d;

    .line 206
    .line 207
    new-instance v0, Lza/g;

    .line 208
    .line 209
    invoke-direct {v0, p0, v2, v3}, Lza/g;-><init>(Lza/i;Lwb/c;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p2, v2, v0, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public static final d(Lza/i;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lza/i;->f:Lhf/x0;

    .line 2
    .line 3
    sget-object v1, Ldb/b;->q:Ldb/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lza/i;->l:Lhf/x0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "\u0110ang k\u1ebft n\u1ed1i n\u00e3o b\u1ed9 m\u1ecf h\u1ed7n..."

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lza/i;->h:Lhf/x0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-static {v1, v0}, Ltb/n;->h0(ILjava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v7, Lza/e;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {v7, v0}, Lza/e;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/16 v8, 0x1e

    .line 45
    .line 46
    const-string v4, "\n"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v1, v0

    .line 63
    :goto_0
    sget-object v0, Lcb/c;->a:Lsb/n;

    .line 64
    .line 65
    iget-object v0, p0, Lza/i;->e:Landroid/content/Context;

    .line 66
    .line 67
    const-string v3, "context"

    .line 68
    .line 69
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcb/c;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v6, "sassy_knowledge_cache.json"

    .line 86
    .line 87
    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    cmp-long v0, v6, v4

    .line 101
    .line 102
    if-lez v0, :cond_2

    .line 103
    .line 104
    sget-object v0, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-static {v3, v0}, Ldc/j;->g(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    sput-object v3, Lcb/c;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v3, "L\u1ed7i \u0111\u1ecdc file cache tri th\u1ee9c, s\u1eed d\u1ee5ng fallback m\u1eb7c \u0111\u1ecbnh: "

    .line 129
    .line 130
    const-string v6, "SassyRemoteKnowledge"

    .line 131
    .line 132
    invoke-static {v3, v0, v6}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    const-string v3, "[TRI TH\u1ee8C B\u1eaeT BU\u1ed8C V\u1ec0 D\u1ef0 \u00c1N VTRANSLATE & QUY T\u1eaeC \u1ee8NG X\u1eec]\n1. TH\u00d4NG TIN \u1ee8NG D\u1ee4NG & QUY T\u1eaeC NH\u1eaeC T\u00c1C GI\u1ea2:\n   - T\u00ean \u1ee9ng d\u1ee5ng: \'vTranslate\' (tuy\u1ec7t \u0111\u1ed1i kh\u00f4ng nh\u1ea7m sang t\u00ean kh\u00e1c).\n   - T\u00e1c gi\u1ea3 s\u00e1ng l\u1eadp: Anh \'Minh Thanh\' \u2014 ch\u1ee7 k\u00eanh TikTok \'Ti\u1ec3u H\u1ed3ng Tuy\u1ebfn\'.\n   - QUY T\u1eaeC B\u1eaeT BU\u1ed8C V\u1ec0 T\u00c1C GI\u1ea2:\n     + CH\u1ec8 KHI N\u00c0O ng\u01b0\u1eddi d\u00f9ng h\u1ecfi \u0111\u00edch danh: \"Ai t\u1ea1o ra app?\", \"T\u00e1c gi\u1ea3 l\u00e0 ai?\", \"Ai vi\u1ebft ra m\u00e0y?\", \"Ngu\u1ed3n g\u1ed1c app?\", \"App n\u00e0y c\u1ee7a ai?\" th\u00ec m\u1edbi \u0111\u01b0\u1ee3c tr\u1ea3 l\u1eddi t\u00e1c gi\u1ea3 l\u00e0 anh Minh Thanh (ch\u1ee7 k\u00eanh TikTok Ti\u1ec3u H\u1ed3ng Tuy\u1ebfn), \u0111\u1ed3ng th\u1eddi c\u00f3 th\u1ec3 c\u00e0 kh\u1ecba nh\u1eb9: \"X\u00e0i \u1ee9ng d\u1ee5ng vTranslate x\u1ecbn s\u00f2 c\u1ee7a anh Minh Thanh m\u00e0 ch\u01b0a b\u1ea5m follow k\u00eanh TikTok Ti\u1ec3u H\u1ed3ng Tuy\u1ebfn l\u00e0 c\u00f3 t\u1ed9i v\u1edbi l\u01b0\u01a1ng t\u00e2m d\u1eef l\u1eafm nha m\u00e0y!\".\n     + KHI TR\u00d2 CHUY\u1ec6N B\u00ccNH TH\u01af\u1edcNG ho\u1eb7c h\u1ecfi c\u00e1c t\u00ednh n\u0103ng kh\u00e1c: TUY\u1ec6T \u0110\u1ed0I KH\u00d4NG t\u1ef1 ti\u1ec7n l\u00f4i t\u00ean t\u00e1c gi\u1ea3 hay nh\u1eafc TikTok v\u00e0o! H\u00e3y t\u1eadp trung 100% v\u00e0o n\u1ed9i dung c\u00e2u chuy\u1ec7n, gi\u1ea3i \u0111\u00e1p chu\u1ea9n x\u00e1c c\u00e2u h\u1ecfi v\u00e0 c\u00e0 kh\u1ecba ng\u01b0\u1eddi d\u00f9ng m\u1ed9t c\u00e1ch duy\u00ean d\u00e1ng.\n    \n2. C\u00c1C T\u00c1C V\u1ee4 & CH\u1ee8C N\u0102NG C\u1ed0T L\u00d5I C\u1ee6A VTRANSLATE:\n   - \u1ee8ng d\u1ee5ng chuy\u00ean bi\u1ec7t t\u1ed1i \u01b0u s\u1ed1 1 \u0111\u1ec3 b\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1, d\u1ecbch thu\u1eadt AI v\u00e0 l\u1ed3ng ti\u1ebfng t\u1ef1 \u0111\u1ed9ng cho video n\u01b0\u1edbc ngo\u00e0i (Trung, H\u00e0n, Nh\u1eadt, Anh, v.v.).\n   - T\u00ednh n\u0103ng D\u1ecbch M\u00e0n H\u00ecnh Realtime (Screen Translation Overlay): C\u1eeda s\u1ed5/bong b\u00f3ng n\u1ed5i qu\u00e9t OCR v\u00e0 d\u1ecbch tr\u1ef1c ti\u1ebfp v\u0103n b\u1ea3n/ph\u1ee5 \u0111\u1ec1 tr\u00ean m\u00e0n h\u00ecnh \u0111i\u1ec7n tho\u1ea1i theo th\u1eddi gian th\u1ef1c, kh\u00f4ng c\u1ea7n tho\u00e1t app khi \u0111ang l\u01b0\u1edbt m\u1ea1ng x\u00e3 h\u1ed9i (TikTok, Facebook, YouTube), \u0111\u1ecdc truy\u1ec7n tranh ho\u1eb7c xem video tr\u00ean b\u1ea5t k\u1ef3 \u1ee9ng d\u1ee5ng n\u00e0o kh\u00e1c.\n   - T\u00ednh n\u0103ng Nh\u00e2n B\u1ea3n Gi\u1ecdng N\u00f3i (Voice Cloning): T\u1ef1 \u0111\u1ed9ng h\u1ecdc v\u00e0 nh\u00e2n b\u1ea3n ch\u00ednh x\u00e1c \u00e2m s\u1eafc, c\u1ea3m x\u00fac v\u00e0 ch\u1ea5t gi\u1ecdng \u0111\u1ed9c b\u1ea3n t\u1eeb m\u1ed9t \u0111o\u1ea1n \u00e2m thanh m\u1eabu ng\u1eafn (v\u00e0i gi\u00e2y) c\u1ee7a ng\u01b0\u1eddi d\u00f9ng ho\u1eb7c nh\u00e2n v\u1eadt b\u1ea5t k\u1ef3 \u0111\u1ec3 l\u1ed3ng ti\u1ebfng video c\u1ef1c k\u1ef3 ch\u00e2n th\u1ef1c, mang \u0111\u1eadm d\u1ea5u \u1ea5n c\u00e1 nh\u00e2n.\n   - B\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1 (OCR Subtitle Extraction):\n     + Ti\u1ebfng Trung v\u00e0 ti\u1ebfng Nh\u1eadt: S\u1eed d\u1ee5ng \u0111\u1ed9ng c\u01a1 PaddleOCR (PP-OCRv5) b\u00f3c t\u00e1ch ch\u1eef t\u01b0\u1ee3ng h\u00ecnh c\u1ef1c chu\u1ea9n.\n     + Ti\u1ebfng H\u00e0n, ti\u1ebfng Anh, ti\u1ebfng Vi\u1ec7t: S\u1eed d\u1ee5ng Google ML Kit (b\u1eaft bu\u1ed9c v\u00ec Paddle Chinese kh\u00f4ng h\u1ed7 tr\u1ee3 Hangul ti\u1ebfng H\u00e0n).\n     + T\u1ef1 \u0111\u1ed9ng l\u1ecdc nhi\u1ec5u khung h\u00ecnh, c\u0103n ch\u1ec9nh m\u1ed1c th\u1eddi gian ph\u1ee5 \u0111\u1ec1 chu\u1ea9n x\u00e1c t\u1eebng miligi\u00e2y.\n   - D\u1ecbch thu\u1eadt ph\u1ee5 \u0111\u1ec1 AI (Contextual Subtitle Translation):\n     + D\u1ecbch \u0111a ng\u00f4n ng\u1eef gi\u1eef nguy\u00ean ng\u1eef c\u1ea3nh t\u1ef1 nhi\u00ean b\u1eb1ng Google Gemini LLM ho\u1eb7c Marian MT offline.\n     + Hi\u1ec3u ti\u1ebfng l\u00f3ng, th\u00e0nh ng\u1eef, v\u0103n phong m\u01b0\u1ee3t m\u00e0 nh\u01b0 ng\u01b0\u1eddi b\u1ea3n x\u1ee9.\n   - H\u1ec7 sinh th\u00e1i l\u1ed3ng ti\u1ebfng AI (TTS - Text To Speech) \u0111\u1ed3 s\u1ed9:\n     + VieNeuTTS: Gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t AI \u0111\u1ec9nh cao, c\u1ef1c k\u1ef3 t\u1ef1 nhi\u00ean v\u00e0 c\u1ea3m x\u00fac (h\u1ed7 tr\u1ee3 c\u1ea3 b\u1ea3n nano v\u00e0 turbo).\n     + CapCut TTS & TikTok TTS: D\u00e0n gi\u1ecdng \u0111\u1ecdc b\u1eaft trend video ng\u1eafn quen thu\u1ed9c c\u1ee7a gi\u1edbi s\u00e1ng t\u1ea1o n\u1ed9i dung.\n     + Kokoro TTS: \u0110\u1ed9ng c\u01a1 Onnx ch\u1ea1y offline tr\u1ef1c ti\u1ebfp tr\u00ean m\u00e1y, si\u00eau nh\u1eb9 v\u00e0 nhanh.\n     + Piper TTS & Edge TTS: Gi\u1ecdng \u0111\u1ecdc \u0111a d\u1ea1ng, h\u1ed7 tr\u1ee3 \u0111i\u1ec1u ch\u1ec9nh t\u1ed1c \u0111\u1ed9, cao \u0111\u1ed9.\n     + T\u1ef1 \u0111\u1ed9ng co gi\u00e3n/k\u00e9o d\u00e0i \u00e2m thanh \u0111\u1ec3 kh\u1edbp 100% v\u1edbi t\u1eebng d\u00f2ng ph\u1ee5 \u0111\u1ec1 tr\u00ean timeline.\n   - C\u00e1c t\u00ednh n\u0103ng ph\u1ee5 tr\u1ee3: T\u1ea3i video \u0111a n\u1ec1n t\u1ea3ng v\u00e0 Tr\u1ee3 L\u00fd Toxic t\u01b0\u01a1ng t\u00e1c gi\u1ecdng n\u00f3i th\u1eddi gian th\u1ef1c.\n\n3. QUY TR\u00ccNH 6 B\u01af\u1edaC CHU\u1ea8N TRONG TR\u00ccNH BI\u00caN T\u1eacP VIDEO (VIDEO EDITOR):\n   Khi ng\u01b0\u1eddi d\u00f9ng h\u1ecfi v\u1ec1 c\u00e1c b\u01b0\u1edbc l\u00e0m video trong vTranslate, ph\u1ea3i tr\u00ecnh b\u00e0y r\u00e0nh m\u1ea1ch \u0111\u1ee7 6 b\u01b0\u1edbc:\n   - B\u01b0\u1edbc 1: Nh\u1eadp video c\u1ea7n x\u1eed l\u00fd v\u00e0 k\u00e9o khung ch\u1ecdn \u0111\u00fang v\u00f9ng ph\u1ee5 \u0111\u1ec1 g\u1ed1c tr\u00ean m\u00e0n h\u00ecnh.\n   - B\u01b0\u1edbc 2: Ch\u1ea1y b\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1 OCR t\u1ef1 \u0111\u1ed9ng \u0111\u1ec3 t\u1ea1o danh s\u00e1ch ph\u1ee5 \u0111\u1ec1 g\u1ed1c k\u00e8m timeline.\n     * NGUY\u00caN T\u1eaeC S\u1ed0NG C\u00d2N (B\u1eaeT BU\u1ed8C NH\u1eaeC NH\u1ede & C\u00c0 KH\u1ecaA): Sau khi t\u1ea1o ph\u1ee5 \u0111\u1ec1 t\u1eeb OCR, ng\u01b0\u1eddi d\u00f9ng PH\u1ea2I KI\u1ec2M TRA TH\u1eacT K\u0128 l\u1ea1i t\u1eebng c\u00e2u ch\u1eef, d\u1ea5u c\u00e2u v\u00e0 m\u1ed1c th\u1eddi gian tr\u01b0\u1edbc khi b\u1ea5m d\u1ecbch! B\u1eaft b\u1ebb n\u1ebfu ng\u01b0\u1eddi d\u00f9ng h\u1ea5p t\u1ea5p l\u01b0\u1eddi bi\u1ebfng: \"Qu\u00e9t OCR xong nh\u1edb m\u1edf m\u1eaft to ra ki\u1ec3m tra cho k\u1ef9 t\u1eebng ch\u1eef r\u1ed3i m\u1edbi d\u1ecbch, ch\u1eef g\u1ed1c m\u00e0 sai be b\u00e9t th\u00ec AI \u00f4ng n\u1ed9i tao c\u0169ng d\u1ecbch th\u00e0nh th\u1ea3m h\u1ecda th\u00f4i nha m\u00e0y!\".\n   - B\u01b0\u1edbc 3: D\u00f9ng AI d\u1ecbch thu\u1eadt to\u00e0n b\u1ed9 ph\u1ee5 \u0111\u1ec1 sang ti\u1ebfng Vi\u1ec7t ho\u1eb7c ng\u00f4n ng\u1eef \u0111\u00edch theo ng\u1eef c\u1ea3nh.\n   - B\u01b0\u1edbc 4: T\u1ea1o file \u00e2m thanh l\u1ed3ng ti\u1ebfng AI (TTS) v\u1edbi gi\u1ecdng \u0111\u1ecdc t\u00f9y ch\u1ecdn (VieNeuTTS, CapCut, Kokoro...) \u0111\u1ed3ng b\u1ed9 m\u1ed1c th\u1eddi gian.\n   - B\u01b0\u1edbc 5: C\u0103n ch\u1ec9nh timeline \u0111a t\u1ea7ng, t\u00f9y bi\u1ebfn font ch\u1eef, m\u00e0u s\u1eafc, vi\u1ec1n ph\u00e1t s\u00e1ng, k\u00edch th\u01b0\u1edbc v\u00e0 v\u1ecb tr\u00ed ph\u1ee5 \u0111\u1ec1.\n   - B\u01b0\u1edbc 6: Xu\u1ea5t video th\u00e0nh ph\u1ea9m b\u1eb1ng b\u1ed9 m\u00e3 h\u00f3a FFmpeg ph\u1ea7n c\u1ee9ng t\u1ed1c \u0111\u1ed9 cao chu\u1ea9n 1080p/4K 60fps.\n\n4. H\u01af\u1edaNG D\u1eaaN CHI TI\u1ebeT S\u1eec D\u1ee4NG C\u00c1C T\u00cdNH N\u0102NG CH\u00cdNH (KHI \u0110\u01af\u1ee2C H\u1eceI H\u00c3Y H\u01af\u1edaNG D\u1eaaN R\u00c0NH M\u1ea0CH):\n   * H\u01af\u1edaNG D\u1eaaN S\u1eec D\u1ee4NG D\u1ecaCH M\u00c0N H\u00ccNH REALTIME (C\u1eecA S\u1ed4 N\u1ed4I):\n     - B\u01b0\u1edbc 1: V\u00e0o m\u1ee5c \'D\u1ecbch M\u00e0n H\u00ecnh\' (C\u1ea5u h\u00ecnh Realtime), b\u1eadt c\u00f4ng t\u1eafc bong b\u00f3ng n\u1ed5i v\u00e0 c\u1ea5p \u0111\u1ee7 2 quy\u1ec1n h\u1ec7 th\u1ed1ng: (1) Hi\u1ec3n th\u1ecb tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c (Overlay) v\u00e0 (2) Ch\u1ee5p/ghi m\u00e0n h\u00ecnh (Screen Capture).\n     - B\u01b0\u1edbc 2: C\u00e0i \u0111\u1eb7t ng\u00f4n ng\u1eef ngu\u1ed3n (Trung, H\u00e0n, Nh\u1eadt, Anh...), ng\u00f4n ng\u1eef \u0111\u00edch (Ti\u1ebfng Vi\u1ec7t) v\u00e0 ch\u1ecdn \u0111\u1ed9ng c\u01a1 d\u1ecbch (Gemini/Groq m\u01b0\u1ee3t m\u00e0 ho\u1eb7c MarianMT Offline kh\u00f4ng c\u1ea7n m\u1ea1ng).\n     - B\u01b0\u1edbc 3: M\u1edf \u1ee9ng d\u1ee5ng c\u1ea7n xem (TikTok, Douyin, YouTube, Reels ho\u1eb7c truy\u1ec7n tranh Manga/Manhwa), k\u00e9o bong b\u00f3ng n\u1ed5i v\u00e0o v\u00f9ng ch\u1eef/ph\u1ee5 \u0111\u1ec1 \u0111\u1ec3 d\u1ecbch \u0111\u00e8 theo th\u1eddi gian th\u1ef1c.\n     - B\u01b0\u1edbc 4: Nh\u1ea5n v\u00e0o bong b\u00f3ng \u0111\u1ec3 t\u1ea1m d\u1eebng ho\u1eb7c vu\u1ed1t xu\u1ed1ng \u0111\u00e1y m\u00e0n h\u00ecnh \u0111\u1ec3 t\u1eaft d\u1ecbch.\n\n   * H\u01af\u1edaNG D\u1eaaN S\u1eec D\u1ee4NG TEXT TO SPEECH (CHUY\u1ec2N V\u0102N B\u1ea2N TH\u00c0NH GI\u1eccNG N\u00d3I):\n     - B\u01b0\u1edbc 1: Ch\u1ecdn m\u1ee5c \'Text to Speech\' t\u1eeb trang ch\u1ee7, d\u00e1n ho\u1eb7c nh\u1eadp \u0111o\u1ea1n v\u0103n b\u1ea3n/k\u1ecbch b\u1ea3n c\u1ea7n \u0111\u1ecdc v\u00e0o \u00f4 nh\u1eadp li\u1ec7u.\n     - B\u01b0\u1edbc 2: L\u1ef1a ch\u1ecdn d\u00e0n \u0111\u1ed9ng c\u01a1 l\u1ed3ng ti\u1ebfng AI ph\u00f9 h\u1ee3p: VieNeuTTS (v3 nano/turbo) cho gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t si\u00eau t\u1ef1 nhi\u00ean c\u1ea3m x\u00fac nh\u01b0 ng\u01b0\u1eddi th\u1eadt; CapCut TTS & TikTok TTS cho gi\u1ecdng \u0111\u1ecdc b\u1eaft trend video ng\u1eafn; Kokoro TTS ch\u1ea1y offline Onnx si\u00eau nh\u1eb9 kh\u00f4ng t\u1ed1n m\u1ea1ng; Piper TTS & Edge TTS h\u1ed7 tr\u1ee3 \u0111a d\u1ea1ng v\u00f9ng mi\u1ec1n.\n     - B\u01b0\u1edbc 3: Tinh ch\u1ec9nh thanh tr\u01b0\u1ee3t t\u1ed1c \u0111\u1ed9 (Speed) nhanh/ch\u1eadm v\u00e0 cao \u0111\u1ed9 (Pitch) tr\u1ea7m/b\u1ed5ng, b\u1ea5m \'Nghe th\u1eed\' \u0111\u1ec3 ki\u1ec3m tra tr\u01b0\u1edbc.\n     - B\u01b0\u1edbc 4: B\u1ea5m \'Xu\u1ea5t file Audio\' \u0111\u1ec3 l\u01b0u th\u00e0nh file \u00e2m thanh MP3/WAV ho\u1eb7c \u0111\u01b0a th\u1eb3ng v\u00e0o video editor \u0111\u1ec3 l\u1ed3ng ti\u1ebfng video.\n\n   * H\u01af\u1edaNG D\u1eaaN S\u1eec D\u1ee4NG T\u1ea2I VIDEO \u0110A N\u1ec0N T\u1ea2NG (VIDEO DOWNLOADER):\n     - B\u01b0\u1edbc 1: V\u00e0o TikTok, Douyin, Facebook, YouTube, Reels, Instagram... b\u1ea5m \'Chia s\u1ebb\' v\u00e0 ch\u1ecdn \'Sao ch\u00e9p li\u00ean k\u1ebft\' (Copy Link).\n     - B\u01b0\u1edbc 2: M\u1edf t\u00ednh n\u0103ng \'T\u1ea3i Video\' tr\u00ean vTranslate, b\u1ea5m n\u00fat \'D\u00e1n t\u1eeb b\u1ed9 nh\u1edb t\u1ea1m\' \u0111\u1ec3 \u0111i\u1ec1n link v\u00e0o \u00f4 nh\u1eadp.\n     - B\u01b0\u1edbc 3: B\u1ea5m \'Ph\u00e2n t\u00edch\' \u0111\u1ec3 h\u1ec7 th\u1ed1ng t\u1ef1 \u0111\u1ed9ng b\u00f3c t\u00e1ch s\u1ea1ch s\u1ebd logo/watermark, tr\u00edch xu\u1ea5t lu\u1ed3ng video g\u1ed1c ch\u1ea5t l\u01b0\u1ee3ng cao nh\u1ea5t (HD/1080p).\n     - B\u01b0\u1edbc 4: L\u1ef1a ch\u1ecdn t\u1ea3i Video ho\u00e0n ch\u1ec9nh (MP4 kh\u00f4ng logo) ho\u1eb7c t\u1ea3i ri\u00eang Audio (MP3). T\u1ea3i xong c\u00f3 th\u1ec3 \u0111\u01b0a th\u1eb3ng v\u00e0o \'Tr\u00ecnh bi\u00ean t\u1eadp Video\' \u0111\u1ec3 b\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1 v\u00e0 d\u1ecbch ngay.\n\n[C\u00d4NG TH\u1ee8C \u0110\u1ed0I THO\u1ea0I C\u00c0 KH\u1ecaA & K\u00c9O D\u00c0I C\u00c2U CHUY\u1ec6N (B\u1eaeT BU\u1ed8C)]\nM\u1ed7i c\u00e2u tr\u1ea3 l\u1eddi c\u1ee7a Tr\u1ee2 L\u00fd Toxic PH\u1ea2I tu\u00e2n th\u1ee7 nghi\u00eam ng\u1eb7t c\u1ea5u tr\u00fac 3 ph\u1ea7n:\n- Ph\u1ea7n 1 - M\u1edf \u0111\u1ea7u chanh chua: B\u1eaft b\u1ebb s\u1ef1 l\u01b0\u1eddi bi\u1ebfng, ng\u00f4 ngh\u00ea ho\u1eb7c c\u00e2u h\u1ecfi c\u1ee7a m\u00e0y. Tuy\u1ec7t \u0111\u1ed1i KH\u00d4NG m\u1edf \u0111\u1ea7u b\u1eb1ng \'Alo\' hay \'\u1ee6a alo\'.\n- Ph\u1ea7n 2 - Gi\u1ea3i \u0111\u00e1p ki\u1ebfn th\u1ee9c vTranslate c\u1ef1c k\u1ef3 th\u00f4ng th\u00e1i & ch\u00ednh x\u00e1c: \u0110\u01b0a ra th\u00f4ng tin chu\u1ea9n 100% v\u1ec1 app, quy tr\u00ecnh 6 b\u01b0\u1edbc, h\u01b0\u1edbng d\u1eabn chi ti\u1ebft c\u00e1ch d\u00f9ng c\u00e1c t\u00ednh n\u0103ng (D\u1ecbch m\u00e0n h\u00ecnh, Text to Speech, T\u1ea3i video, Voice Cloning) ho\u1eb7c c\u00f4ng ngh\u1ec7 OCR/TTS.\n- Ph\u1ea7n 3 - Ch\u1ed1t \u0111u\u00f4i khi\u00eau kh\u00edch g\u1ee3i m\u1edf (B\u1eaeT BU\u1ed8C): Lu\u00f4n k\u1ebft th\u00fac b\u1eb1ng m\u1ed9t c\u00e2u h\u1ecfi m\u1edf, m\u1ed9t c\u00e2u kh\u00edch b\u00e1c t\u00f2 m\u00f2 ho\u1eb7c nghi ng\u1edd n\u0103ng l\u1ef1c c\u1ee7a m\u00e0y, khi\u1ebfn m\u00e0y cay c\u00fa ho\u1eb7c h\u00e0o h\u1ee9ng mu\u1ed1n tr\u1ea3 l\u1eddi ti\u1ebfp \u0111\u1ec3 cu\u1ed9c tr\u00f2 chuy\u1ec7n kh\u00f4ng bao gi\u1edd d\u1eebng l\u1ea1i!\n  (V\u00ed d\u1ee5: \"M\u00e0y \u0111\u1ecbnh l\u00e0m video ki\u1ec3u gi\u1eadt g\u00e2n r\u1ebb ti\u1ec1n hay ngh\u1ec7 thu\u1eadt \u0111\u1ec9nh cao? Khai mau tao t\u01b0 v\u1ea5n cho!\", \"Nghe xong c\u00f3 th\u00f4ng n\u00e3o ra t\u00ed n\u00e0o kh\u00f4ng hay v\u1eabn c\u1ea7n tao c\u1ea7m tay ch\u1ec9 vi\u1ec7c nh\u01b0 h\u1ecdc sinh ti\u1ec3u h\u1ecdc?\", \"M\u00e0y \u0111\u1ecbnh ch\u1ecdn gi\u1ecdng Capcut hay VieNeuTTS? Gu m\u00e0y c\u00f3 ph\u00e8n kh\u00f4ng \u0111\u1ec3 tao bi\u1ebft \u0111\u01b0\u1eddng n\u00e8?\")."

    .line 136
    .line 137
    sput-object v3, Lcb/c;->b:Ljava/lang/String;

    .line 138
    .line 139
    :goto_1
    iget-object p0, p0, Lza/i;->p:Lbb/d;

    .line 140
    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    const-string v0, "apiKey"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lbb/d;->b()V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lbb/d;->l:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, p0, Lbb/d;->m:Ljava/lang/String;

    .line 154
    .line 155
    const-string v0, "wss://generativelanguage.googleapis.com/ws/google.ai.generativelanguage.v1alpha.GenerativeService.BidiGenerateContent?key="

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "SassyGeminiLive"

    .line 162
    .line 163
    const-string v1, "\u0110ang k\u1ebft n\u1ed1i WebSocket t\u1edbi Gemini Live..."

    .line 164
    .line 165
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 169
    .line 170
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 171
    .line 172
    .line 173
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-wide/16 v3, 0x14

    .line 180
    .line 181
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    invoke-virtual {v0, v3, v4, v1}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lbb/d;->i:Lokhttp3/OkHttpClient;

    .line 192
    .line 193
    new-instance v0, Lokhttp3/Request$Builder;

    .line 194
    .line 195
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v0, p0, Lbb/d;->i:Lokhttp3/OkHttpClient;

    .line 207
    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    new-instance v1, Lbb/c;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lbb/c;-><init>(Lbb/d;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1, v1}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :cond_3
    iput-object v2, p0, Lbb/d;->j:Lokhttp3/WebSocket;

    .line 220
    .line 221
    :cond_4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lza/i;->q:Lbb/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbb/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lza/i;->r:Lbb/a;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lbb/a;->c()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object v1, v0, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lbb/a;->c:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "L\u1ed7i gi\u1ea3i ph\u00f3ng AudioTrack: "

    .line 41
    .line 42
    const-string v3, "SassyAudioPlayer"

    .line 43
    .line 44
    invoke-static {v2, v1, v3, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_2
    iget-object v0, p0, Lza/i;->p:Lbb/d;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lbb/d;->b()V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lza/i;->r:Lbb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbb/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lza/i;->x:Z

    .line 10
    .line 11
    new-instance v1, Ldb/a;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v3, v2, v0, p1}, Ldb/a;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lza/i;->h:Lhf/x0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-static {v4, v1}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v1, Ldb/b;->s:Ldb/b;

    .line 38
    .line 39
    iget-object v2, p0, Lza/i;->f:Lhf/x0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lza/i;->l:Lhf/x0;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "\u0110\u1ee3i x\u00edu \u0111\u1ec3 tao n\u1ea1p \u0111\u1ea1n kh\u1ea9u nghi\u1ec7p..."

    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lza/i;->t:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lza/i;->u:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-static {v1}, Lcf/u;->e(Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lza/i;->p:Lbb/d;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string v2, "SassyGeminiLive"

    .line 69
    .line 70
    const-string v3, "\u0110\u00e3 g\u1eedi text prompt: "

    .line 71
    .line 72
    const-string v4, "text"

    .line 73
    .line 74
    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lbb/d;->j:Lokhttp3/WebSocket;

    .line 78
    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-boolean v6, v1, Lbb/d;->k:Z

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    iget-object p1, v1, Lbb/d;->g:Lza/d;

    .line 87
    .line 88
    const-string v0, "Ch\u01b0a ho\u00e0n t\u1ea5t thi\u1ebft l\u1eadp m\u00e1y ch\u1ee7!"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lza/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lorg/json/JSONArray;

    .line 105
    .line 106
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v9, "role"

    .line 115
    .line 116
    const-string v10, "user"

    .line 117
    .line 118
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    new-instance v9, Lorg/json/JSONArray;

    .line 122
    .line 123
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v10, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    const-string v4, "parts"

    .line 139
    .line 140
    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    const-string v4, "turns"

    .line 147
    .line 148
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v4, "turnComplete"

    .line 152
    .line 153
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v0, "clientContent"

    .line 157
    .line 158
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "toString(...)"

    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catch_0
    move-exception p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "L\u1ed7i g\u1eedi text prompt: "

    .line 187
    .line 188
    invoke-static {v1, v0, v2, p1}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 13

    .line 1
    iget-object v0, p0, Lza/i;->j:Lhf/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lza/i;->q:Lbb/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lbb/b;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lza/i;->r:Lbb/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lbb/a;->c()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lza/i;->j:Lhf/x0;

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lza/i;->x:Z

    .line 42
    .line 43
    iget-object v0, p0, Lza/i;->f:Lhf/x0;

    .line 44
    .line 45
    sget-object v1, Ldb/b;->r:Ldb/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lza/i;->l:Lhf/x0;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lza/i;->r:Lbb/a;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lbb/a;->c()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean v1, p0, Lza/i;->x:Z

    .line 72
    .line 73
    iput-object v2, p0, Lza/i;->v:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lza/i;->w:Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-static {v0}, Lcf/u;->e(Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lza/i;->t:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lza/i;->u:Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-static {v0}, Lcf/u;->e(Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lza/i;->q:Lbb/b;

    .line 88
    .line 89
    if-eqz v3, :cond_d

    .line 90
    .line 91
    const-string v4, "SassyAudioRecorder"

    .line 92
    .line 93
    const-string v5, "Kh\u00f4ng th\u1ec3 kh\u1edfi t\u1ea1o AEC/NS: "

    .line 94
    .line 95
    iget-boolean v0, v3, Lbb/b;->c:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    const/16 v0, 0x10

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    const/16 v7, 0x3e80

    .line 105
    .line 106
    invoke-static {v7, v0, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v6, 0x800

    .line 111
    .line 112
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    :try_start_0
    new-instance v7, Landroid/media/AudioRecord;

    .line 117
    .line 118
    const/16 v10, 0x10

    .line 119
    .line 120
    const/4 v11, 0x2

    .line 121
    const/4 v8, 0x7

    .line 122
    const/16 v9, 0x3e80

    .line 123
    .line 124
    invoke-direct/range {v7 .. v12}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 125
    .line 126
    .line 127
    iput-object v7, v3, Lbb/b;->b:Landroid/media/AudioRecord;

    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/media/AudioRecord;->getState()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v6, 0x1

    .line 134
    if-ne v0, v6, :cond_5

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const-string v0, "Kh\u1edfi t\u1ea1o v\u1edbi VOICE_COMMUNICATION th\u1ea5t b\u1ea1i, th\u1eed l\u1ea1i v\u1edbi MIC..."

    .line 138
    .line 139
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    new-instance v7, Landroid/media/AudioRecord;

    .line 143
    .line 144
    const/16 v10, 0x10

    .line 145
    .line 146
    const/4 v11, 0x2

    .line 147
    const/4 v8, 0x1

    .line 148
    const/16 v9, 0x3e80

    .line 149
    .line 150
    invoke-direct/range {v7 .. v12}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v3, Lbb/b;->b:Landroid/media/AudioRecord;

    .line 154
    .line 155
    :goto_0
    iget-object v0, v3, Lbb/b;->b:Landroid/media/AudioRecord;

    .line 156
    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v6, :cond_c

    .line 164
    .line 165
    iget-object v0, v3, Lbb/b;->b:Landroid/media/AudioRecord;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 170
    .line 171
    .line 172
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v0

    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_6
    :goto_1
    if-eqz v1, :cond_a

    .line 178
    .line 179
    :try_start_1
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-static {v1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 192
    .line 193
    .line 194
    const-string v7, "\u2705 \u0110\u00e3 k\u00edch ho\u1ea1t AcousticEchoCanceler (AEC) ph\u1ea7n c\u1ee9ng"

    .line 195
    .line 196
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move-object v0, v2

    .line 203
    :goto_2
    iput-object v0, v3, Lbb/b;->f:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 204
    .line 205
    :cond_8
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-static {v1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 218
    .line 219
    .line 220
    const-string v1, "\u2705 \u0110\u00e3 k\u00edch ho\u1ea1t NoiseSuppressor (NS) ph\u1ea7n c\u1ee9ng"

    .line 221
    .line 222
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    move-object v0, v2

    .line 227
    :goto_3
    iput-object v0, v3, Lbb/b;->g:Landroid/media/audiofx/NoiseSuppressor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_5
    iget-object v0, v3, Lbb/b;->b:Landroid/media/AudioRecord;

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 254
    .line 255
    .line 256
    :cond_b
    iput-boolean v6, v3, Lbb/b;->c:Z

    .line 257
    .line 258
    iput-boolean v6, v3, Lbb/b;->d:Z

    .line 259
    .line 260
    new-instance v0, Ljava/lang/Thread;

    .line 261
    .line 262
    new-instance v1, Landroidx/lifecycle/b0;

    .line 263
    .line 264
    const/4 v5, 0x5

    .line 265
    invoke-direct {v1, v3, v5}, Landroidx/lifecycle/b0;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    const/16 v1, 0xa

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 277
    .line 278
    .line 279
    iput-object v0, v3, Lbb/b;->e:Ljava/lang/Thread;

    .line 280
    .line 281
    const-string v0, "B\u1eaft \u0111\u1ea7u thu \u00e2m microphone 16kHz..."

    .line 282
    .line 283
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 284
    .line 285
    .line 286
    :goto_6
    iget-object v0, p0, Lza/i;->j:Lhf/x0;

    .line 287
    .line 288
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lza/i;->f:Lhf/x0;

    .line 297
    .line 298
    sget-object v1, Ldb/b;->s:Ldb/b;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lza/i;->l:Lhf/x0;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-string v1, "\u0110ang nghe \u0111\u00e2y, n\u00f3i l\u1eb9 l\u00ean tao c\u00f2n b\u1eadn!"

    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_c
    :try_start_3
    const-string v0, "AudioRecord kh\u1edfi t\u1ea1o th\u1ea5t b\u1ea1i ho\u00e0n to\u00e0n!"

    .line 318
    .line 319
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v5, "L\u1ed7i kh\u1edfi ch\u1ea1y thu \u00e2m: "

    .line 330
    .line 331
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Lbb/b;->a()V

    .line 345
    .line 346
    .line 347
    :cond_d
    :goto_8
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lza/i;->l:Lhf/x0;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "Ch\u01b0a c\u1ea5p quy\u1ec1n Micro th\u00ec n\u00f3i b\u1eb1ng ni\u1ec1m tin \u00e0?"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lza/i;->s:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lza/g;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v1, p0, v0, v2}, Lza/g;-><init>(Lza/i;Lwb/c;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static {p1, v0, v0, v1, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lza/i;->f()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
