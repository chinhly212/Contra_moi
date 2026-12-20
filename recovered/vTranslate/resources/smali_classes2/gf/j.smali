.class public abstract Lgf/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lgf/p;

.field public static final b:I

.field public static final c:I

.field public static final d:Lkf/s;

.field public static final e:Lkf/s;

.field public static final f:Lkf/s;

.field public static final g:Lkf/s;

.field public static final h:Lkf/s;

.field public static final i:Lkf/s;

.field public static final j:Lkf/s;

.field public static final k:Lkf/s;

.field public static final l:Lkf/s;

.field public static final m:Lkf/s;

.field public static final n:Lkf/s;

.field public static final o:Lkf/s;

.field public static final p:Lkf/s;

.field public static final q:Lkf/s;

.field public static final r:Lkf/s;

.field public static final s:Lkf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgf/p;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lgf/p;-><init>(JLgf/p;Lgf/h;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgf/j;->a:Lgf/p;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lkf/a;->j(IILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lgf/j;->b:I

    .line 24
    .line 25
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 26
    .line 27
    const/16 v2, 0x2710

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lkf/a;->j(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lgf/j;->c:I

    .line 34
    .line 35
    new-instance v0, Lkf/s;

    .line 36
    .line 37
    const-string v1, "BUFFERED"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lgf/j;->d:Lkf/s;

    .line 44
    .line 45
    new-instance v0, Lkf/s;

    .line 46
    .line 47
    const-string v1, "SHOULD_BUFFER"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lgf/j;->e:Lkf/s;

    .line 53
    .line 54
    new-instance v0, Lkf/s;

    .line 55
    .line 56
    const-string v1, "S_RESUMING_BY_RCV"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lgf/j;->f:Lkf/s;

    .line 62
    .line 63
    new-instance v0, Lkf/s;

    .line 64
    .line 65
    const-string v1, "RESUMING_BY_EB"

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lgf/j;->g:Lkf/s;

    .line 71
    .line 72
    new-instance v0, Lkf/s;

    .line 73
    .line 74
    const-string v1, "POISONED"

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgf/j;->h:Lkf/s;

    .line 80
    .line 81
    new-instance v0, Lkf/s;

    .line 82
    .line 83
    const-string v1, "DONE_RCV"

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lgf/j;->i:Lkf/s;

    .line 89
    .line 90
    new-instance v0, Lkf/s;

    .line 91
    .line 92
    const-string v1, "INTERRUPTED_SEND"

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lgf/j;->j:Lkf/s;

    .line 98
    .line 99
    new-instance v0, Lkf/s;

    .line 100
    .line 101
    const-string v1, "INTERRUPTED_RCV"

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lgf/j;->k:Lkf/s;

    .line 107
    .line 108
    new-instance v0, Lkf/s;

    .line 109
    .line 110
    const-string v1, "CHANNEL_CLOSED"

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lgf/j;->l:Lkf/s;

    .line 116
    .line 117
    new-instance v0, Lkf/s;

    .line 118
    .line 119
    const-string v1, "SUSPEND"

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lgf/j;->m:Lkf/s;

    .line 125
    .line 126
    new-instance v0, Lkf/s;

    .line 127
    .line 128
    const-string v1, "SUSPEND_NO_WAITER"

    .line 129
    .line 130
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lgf/j;->n:Lkf/s;

    .line 134
    .line 135
    new-instance v0, Lkf/s;

    .line 136
    .line 137
    const-string v1, "FAILED"

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lgf/j;->o:Lkf/s;

    .line 143
    .line 144
    new-instance v0, Lkf/s;

    .line 145
    .line 146
    const-string v1, "NO_RECEIVE_RESULT"

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lgf/j;->p:Lkf/s;

    .line 152
    .line 153
    new-instance v0, Lkf/s;

    .line 154
    .line 155
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lgf/j;->q:Lkf/s;

    .line 161
    .line 162
    new-instance v0, Lkf/s;

    .line 163
    .line 164
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lgf/j;->r:Lkf/s;

    .line 170
    .line 171
    new-instance v0, Lkf/s;

    .line 172
    .line 173
    const-string v1, "NO_CLOSE_CAUSE"

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lkf/s;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lgf/j;->s:Lkf/s;

    .line 179
    .line 180
    return-void
.end method

.method public static final a(Lef/g;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lef/g;->k(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkf/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lef/g;->n(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
