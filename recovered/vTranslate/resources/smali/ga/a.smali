.class public final Lga/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ly9/c;

.field public final b:Lfa/s2;

.field public final c:La7/o;

.field public final d:Lfa/m;

.field public final e:Lfa/r0;

.field public final f:Lfa/r0;

.field public final g:Lfa/m;

.field public final h:Lfa/m;

.field public final i:Lfa/m;

.field public final j:Lfa/m;

.field public final k:Lfa/m;

.field public final l:Lfa/m;

.field public final m:Lfa/m;

.field public final n:Lfa/m;

.field public final o:Lfa/m;

.field public final p:Lfa/r0;

.field public final q:Lfa/r0;

.field public final r:Lfa/r0;

.field public final s:Lfa/r0;

.field public final t:Lfa/r0;

.field public final u:Lfa/r0;

.field public final v:Lfa/r0;

.field public final w:Lfa/r0;

.field public final x:Lfa/r0;

.field public final y:Lfa/r0;

.field public final z:Lfa/x1;


# direct methods
.method public constructor <init>(Ly9/c;Lfa/s2;)V
    .locals 7

    .line 1
    const-string v0, "sessionDao"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lga/a;->a:Ly9/c;

    .line 15
    .line 16
    iput-object p2, p0, Lga/a;->b:Lfa/s2;

    .line 17
    .line 18
    sget-object v1, Ln4/m;->t:Ljava/util/TreeMap;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    const/4 v0, 0x0

    .line 22
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ln4/m;

    .line 44
    .line 45
    const-string v2, "SELECT * FROM sessions ORDER BY timestamp DESC"

    .line 46
    .line 47
    iput-object v2, v0, Ln4/m;->p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    monitor-exit v1

    .line 56
    new-instance v0, Ln4/m;

    .line 57
    .line 58
    invoke-direct {v0}, Ln4/m;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "SELECT * FROM sessions ORDER BY timestamp DESC"

    .line 62
    .line 63
    iput-object v1, v0, Ln4/m;->p:Ljava/lang/String;

    .line 64
    .line 65
    :goto_0
    iget-object v2, p1, Ly9/c;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 66
    .line 67
    const-string v1, "sessions"

    .line 68
    .line 69
    filled-new-array {v1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Ln8/i;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v1, p1, v0, v5}, Ln8/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lfb/g;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/16 v6, 0xb

    .line 84
    .line 85
    invoke-direct/range {v1 .. v6}, Lfb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, La7/o;

    .line 89
    .line 90
    invoke-direct {p1, v1}, La7/o;-><init>(Lhc/m;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lga/a;->c:La7/o;

    .line 94
    .line 95
    iget-object p1, p2, Lfa/s2;->b:Lfa/m;

    .line 96
    .line 97
    iput-object p1, p0, Lga/a;->d:Lfa/m;

    .line 98
    .line 99
    iget-object p1, p2, Lfa/s2;->e:Lfa/r0;

    .line 100
    .line 101
    iput-object p1, p0, Lga/a;->e:Lfa/r0;

    .line 102
    .line 103
    iget-object p1, p2, Lfa/s2;->f:Lfa/r0;

    .line 104
    .line 105
    iput-object p1, p0, Lga/a;->f:Lfa/r0;

    .line 106
    .line 107
    iget-object p1, p2, Lfa/s2;->r:Lfa/m;

    .line 108
    .line 109
    iput-object p1, p0, Lga/a;->g:Lfa/m;

    .line 110
    .line 111
    iget-object p1, p2, Lfa/s2;->s:Lfa/m;

    .line 112
    .line 113
    iput-object p1, p0, Lga/a;->h:Lfa/m;

    .line 114
    .line 115
    iget-object p1, p2, Lfa/s2;->t:Lfa/m;

    .line 116
    .line 117
    iput-object p1, p0, Lga/a;->i:Lfa/m;

    .line 118
    .line 119
    iget-object p1, p2, Lfa/s2;->u:Lfa/m;

    .line 120
    .line 121
    iput-object p1, p0, Lga/a;->j:Lfa/m;

    .line 122
    .line 123
    iget-object p1, p2, Lfa/s2;->v:Lfa/m;

    .line 124
    .line 125
    iput-object p1, p0, Lga/a;->k:Lfa/m;

    .line 126
    .line 127
    iget-object p1, p2, Lfa/s2;->w:Lfa/m;

    .line 128
    .line 129
    iput-object p1, p0, Lga/a;->l:Lfa/m;

    .line 130
    .line 131
    iget-object p1, p2, Lfa/s2;->x:Lfa/m;

    .line 132
    .line 133
    iput-object p1, p0, Lga/a;->m:Lfa/m;

    .line 134
    .line 135
    iget-object p1, p2, Lfa/s2;->y:Lfa/m;

    .line 136
    .line 137
    iput-object p1, p0, Lga/a;->n:Lfa/m;

    .line 138
    .line 139
    iget-object p1, p2, Lfa/s2;->z:Lfa/m;

    .line 140
    .line 141
    iput-object p1, p0, Lga/a;->o:Lfa/m;

    .line 142
    .line 143
    iget-object p1, p2, Lfa/s2;->P:Lfa/r0;

    .line 144
    .line 145
    iput-object p1, p0, Lga/a;->p:Lfa/r0;

    .line 146
    .line 147
    iget-object p1, p2, Lfa/s2;->Q:Lfa/r0;

    .line 148
    .line 149
    iput-object p1, p0, Lga/a;->q:Lfa/r0;

    .line 150
    .line 151
    iget-object p1, p2, Lfa/s2;->R:Lfa/r0;

    .line 152
    .line 153
    iput-object p1, p0, Lga/a;->r:Lfa/r0;

    .line 154
    .line 155
    iget-object p1, p2, Lfa/s2;->S:Lfa/r0;

    .line 156
    .line 157
    iput-object p1, p0, Lga/a;->s:Lfa/r0;

    .line 158
    .line 159
    iget-object p1, p2, Lfa/s2;->T:Lfa/r0;

    .line 160
    .line 161
    iput-object p1, p0, Lga/a;->t:Lfa/r0;

    .line 162
    .line 163
    iget-object p1, p2, Lfa/s2;->U:Lfa/r0;

    .line 164
    .line 165
    iput-object p1, p0, Lga/a;->u:Lfa/r0;

    .line 166
    .line 167
    iget-object p1, p2, Lfa/s2;->V:Lfa/r0;

    .line 168
    .line 169
    iput-object p1, p0, Lga/a;->v:Lfa/r0;

    .line 170
    .line 171
    iget-object p1, p2, Lfa/s2;->W:Lfa/r0;

    .line 172
    .line 173
    iput-object p1, p0, Lga/a;->w:Lfa/r0;

    .line 174
    .line 175
    iget-object p1, p2, Lfa/s2;->X:Lfa/r0;

    .line 176
    .line 177
    iput-object p1, p0, Lga/a;->x:Lfa/r0;

    .line 178
    .line 179
    iget-object p1, p2, Lfa/s2;->Y:Lfa/r0;

    .line 180
    .line 181
    iput-object p1, p0, Lga/a;->y:Lfa/r0;

    .line 182
    .line 183
    iget-object p1, p2, Lfa/s2;->p0:Lfa/x1;

    .line 184
    .line 185
    iput-object p1, p0, Lga/a;->z:Lfa/x1;

    .line 186
    .line 187
    return-void

    .line 188
    :goto_1
    monitor-exit v1

    .line 189
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lga/a;->b:Lfa/s2;

    .line 2
    .line 3
    iget-object v0, v0, Lfa/s2;->a:Ln3/f;

    .line 4
    .line 5
    new-instance v1, Lfa/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v3, p1, v2}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 17
    .line 18
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object v0
.end method
