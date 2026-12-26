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
    const-string p2, "Chào bạn, Tiểu Phúc đây. Mình có thể giúp gì cho bạn?"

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
    .locals 0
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
    .locals 0
    return-void
.end method

.method public final f()V
    .locals 0
    return-void
.end method

.method public final g(Z)V
    .locals 0
    return-void
.end method
