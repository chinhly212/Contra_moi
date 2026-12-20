.class public final Lokhttp3/MultipartReader;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/MultipartReader$Companion;,
        Lokhttp3/MultipartReader$Part;,
        Lokhttp3/MultipartReader$PartSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 &2\u00020\u0001:\u0003&\'(B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0017\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u001c\u0010$\u001a\u0008\u0018\u00010#R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lokhttp3/MultipartReader;",
        "Ljava/io/Closeable;",
        "Lqf/l;",
        "source",
        "",
        "boundary",
        "<init>",
        "(Lqf/l;Ljava/lang/String;)V",
        "Lokhttp3/ResponseBody;",
        "response",
        "(Lokhttp3/ResponseBody;)V",
        "",
        "maxResult",
        "currentPartBytesRemaining",
        "(J)J",
        "Lokhttp3/MultipartReader$Part;",
        "nextPart",
        "()Lokhttp3/MultipartReader$Part;",
        "Lsb/d0;",
        "close",
        "()V",
        "Lqf/l;",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "Lqf/m;",
        "dashDashBoundary",
        "Lqf/m;",
        "crlfDashDashBoundary",
        "",
        "partCount",
        "I",
        "",
        "closed",
        "Z",
        "noMoreParts",
        "Lokhttp3/MultipartReader$PartSource;",
        "currentPart",
        "Lokhttp3/MultipartReader$PartSource;",
        "Companion",
        "Part",
        "PartSource",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lokhttp3/MultipartReader$Companion;

.field private static final afterBoundaryOptions:Lqf/b0;


# instance fields
.field private final boundary:Ljava/lang/String;

.field private closed:Z

.field private final crlfDashDashBoundary:Lqf/m;

.field private currentPart:Lokhttp3/MultipartReader$PartSource;

.field private final dashDashBoundary:Lqf/m;

.field private noMoreParts:Z

.field private partCount:I

.field private final source:Lqf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/MultipartReader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/MultipartReader$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lokhttp3/MultipartReader;->Companion:Lokhttp3/MultipartReader$Companion;

    .line 8
    .line 9
    sget-object v0, Lqf/m;->s:Lqf/m;

    .line 10
    .line 11
    const-string v0, "\r\n"

    .line 12
    .line 13
    invoke-static {v0}, Ln4/o;->h(Ljava/lang/String;)Lqf/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "--"

    .line 18
    .line 19
    invoke-static {v1}, Ln4/o;->h(Ljava/lang/String;)Lqf/m;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, " "

    .line 24
    .line 25
    invoke-static {v2}, Ln4/o;->h(Ljava/lang/String;)Lqf/m;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "\t"

    .line 30
    .line 31
    invoke-static {v3}, Ln4/o;->h(Ljava/lang/String;)Lqf/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v0, v1, v2, v3}, [Lqf/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lqf/b;->g([Lqf/m;)Lqf/b0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lokhttp3/MultipartReader;->afterBoundaryOptions:Lqf/b0;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lqf/l;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "boundary"

    invoke-virtual {p1, v1}, Lokhttp3/MediaType;->parameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 20
    invoke-direct {p0, v0, p1}, Lokhttp3/MultipartReader;-><init>(Lqf/l;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "expected the Content-Type to have a boundary parameter"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lqf/l;Ljava/lang/String;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boundary"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 3
    iput-object p2, p0, Lokhttp3/MultipartReader;->boundary:Ljava/lang/String;

    .line 4
    new-instance p1, Lqf/j;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "--"

    invoke-virtual {p1, v0}, Lqf/j;->V(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, p2}, Lqf/j;->V(Ljava/lang/String;)V

    .line 8
    iget-wide v0, p1, Lqf/j;->q:J

    .line 9
    invoke-virtual {p1, v0, v1}, Lqf/j;->j(J)Lqf/m;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lokhttp3/MultipartReader;->dashDashBoundary:Lqf/m;

    .line 11
    new-instance p1, Lqf/j;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, "\r\n--"

    invoke-virtual {p1, v0}, Lqf/j;->V(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, p2}, Lqf/j;->V(Ljava/lang/String;)V

    .line 15
    iget-wide v0, p1, Lqf/j;->q:J

    .line 16
    invoke-virtual {p1, v0, v1}, Lqf/j;->j(J)Lqf/m;

    move-result-object p1

    .line 17
    iput-object p1, p0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lqf/m;

    return-void
.end method

.method public static final synthetic access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lokhttp3/MultipartReader;->currentPartBytesRemaining(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$getAfterBoundaryOptions$cp()Lqf/b0;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/MultipartReader;->afterBoundaryOptions:Lqf/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSource$p(Lokhttp3/MultipartReader;)Lqf/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentPart$p(Lokhttp3/MultipartReader;Lokhttp3/MultipartReader$PartSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    .line 2
    .line 3
    return-void
.end method

.method private final currentPartBytesRemaining(J)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 6
    .line 7
    iget-object v4, v0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lqf/m;

    .line 8
    .line 9
    invoke-virtual {v4}, Lqf/m;->d()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    int-to-long v4, v4

    .line 14
    invoke-interface {v3, v4, v5}, Lqf/l;->K(J)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 18
    .line 19
    invoke-interface {v3}, Lqf/l;->d()Lqf/j;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lqf/m;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v5, "bytes"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lqf/m;->d()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lez v5, :cond_a

    .line 38
    .line 39
    iget-object v5, v3, Lqf/j;->p:Lqf/h0;

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    const-wide/16 v16, 0x1

    .line 44
    .line 45
    const-wide/16 v18, -0x1

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_0
    iget-wide v10, v3, Lqf/j;->q:J

    .line 50
    .line 51
    const-wide/16 v12, 0x0

    .line 52
    .line 53
    cmp-long v14, v10, v12

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-gez v14, :cond_4

    .line 57
    .line 58
    :goto_0
    cmp-long v14, v10, v12

    .line 59
    .line 60
    if-lez v14, :cond_1

    .line 61
    .line 62
    iget-object v5, v5, Lqf/h0;->g:Lqf/h0;

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v14, v5, Lqf/h0;->c:I

    .line 68
    .line 69
    const-wide/16 v16, 0x1

    .line 70
    .line 71
    iget v6, v5, Lqf/h0;->b:I

    .line 72
    .line 73
    sub-int/2addr v14, v6

    .line 74
    int-to-long v6, v14

    .line 75
    sub-long/2addr v10, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-wide/16 v16, 0x1

    .line 78
    .line 79
    invoke-virtual {v4}, Lqf/m;->h()[B

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    aget-byte v7, v6, v15

    .line 84
    .line 85
    invoke-virtual {v4}, Lqf/m;->d()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-wide v14, v3, Lqf/j;->q:J

    .line 90
    .line 91
    const-wide/16 v18, -0x1

    .line 92
    .line 93
    int-to-long v8, v4

    .line 94
    sub-long/2addr v14, v8

    .line 95
    add-long v14, v14, v16

    .line 96
    .line 97
    :goto_1
    cmp-long v3, v10, v14

    .line 98
    .line 99
    if-gez v3, :cond_8

    .line 100
    .line 101
    iget-object v3, v5, Lqf/h0;->a:[B

    .line 102
    .line 103
    iget v8, v5, Lqf/h0;->c:I

    .line 104
    .line 105
    iget v9, v5, Lqf/h0;->b:I

    .line 106
    .line 107
    move-wide/from16 v20, v10

    .line 108
    .line 109
    int-to-long v9, v9

    .line 110
    add-long/2addr v9, v14

    .line 111
    sub-long v9, v9, v20

    .line 112
    .line 113
    move-wide/from16 v22, v12

    .line 114
    .line 115
    int-to-long v11, v8

    .line 116
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    long-to-int v8, v8

    .line 121
    iget v9, v5, Lqf/h0;->b:I

    .line 122
    .line 123
    int-to-long v9, v9

    .line 124
    add-long v9, v9, v22

    .line 125
    .line 126
    sub-long v9, v9, v20

    .line 127
    .line 128
    long-to-int v9, v9

    .line 129
    :goto_2
    if-ge v9, v8, :cond_3

    .line 130
    .line 131
    aget-byte v10, v3, v9

    .line 132
    .line 133
    if-ne v10, v7, :cond_2

    .line 134
    .line 135
    add-int/lit8 v10, v9, 0x1

    .line 136
    .line 137
    invoke-static {v5, v10, v6, v4}, Lrf/a;->a(Lqf/h0;I[BI)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_2

    .line 142
    .line 143
    iget v3, v5, Lqf/h0;->b:I

    .line 144
    .line 145
    sub-int/2addr v9, v3

    .line 146
    int-to-long v3, v9

    .line 147
    :goto_3
    add-long v3, v3, v20

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    iget v3, v5, Lqf/h0;->c:I

    .line 155
    .line 156
    iget v8, v5, Lqf/h0;->b:I

    .line 157
    .line 158
    sub-int/2addr v3, v8

    .line 159
    int-to-long v8, v3

    .line 160
    add-long v12, v20, v8

    .line 161
    .line 162
    iget-object v5, v5, Lqf/h0;->f:Lqf/h0;

    .line 163
    .line 164
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-wide v10, v12

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const-wide/16 v16, 0x1

    .line 170
    .line 171
    const-wide/16 v18, -0x1

    .line 172
    .line 173
    move-wide v6, v12

    .line 174
    :goto_4
    iget v8, v5, Lqf/h0;->c:I

    .line 175
    .line 176
    iget v9, v5, Lqf/h0;->b:I

    .line 177
    .line 178
    sub-int/2addr v8, v9

    .line 179
    int-to-long v8, v8

    .line 180
    add-long/2addr v8, v6

    .line 181
    cmp-long v10, v8, v12

    .line 182
    .line 183
    if-gtz v10, :cond_5

    .line 184
    .line 185
    iget-object v5, v5, Lqf/h0;->f:Lqf/h0;

    .line 186
    .line 187
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-wide v6, v8

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-virtual {v4}, Lqf/m;->h()[B

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    aget-byte v9, v8, v15

    .line 197
    .line 198
    invoke-virtual {v4}, Lqf/m;->d()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-wide v10, v3, Lqf/j;->q:J

    .line 203
    .line 204
    int-to-long v14, v4

    .line 205
    sub-long/2addr v10, v14

    .line 206
    add-long v10, v10, v16

    .line 207
    .line 208
    :goto_5
    cmp-long v3, v6, v10

    .line 209
    .line 210
    if-gez v3, :cond_8

    .line 211
    .line 212
    iget-object v3, v5, Lqf/h0;->a:[B

    .line 213
    .line 214
    iget v14, v5, Lqf/h0;->c:I

    .line 215
    .line 216
    iget v15, v5, Lqf/h0;->b:I

    .line 217
    .line 218
    move-wide/from16 v20, v6

    .line 219
    .line 220
    int-to-long v6, v15

    .line 221
    add-long/2addr v6, v10

    .line 222
    sub-long v6, v6, v20

    .line 223
    .line 224
    int-to-long v14, v14

    .line 225
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    long-to-int v6, v6

    .line 230
    iget v7, v5, Lqf/h0;->b:I

    .line 231
    .line 232
    int-to-long v14, v7

    .line 233
    add-long/2addr v14, v12

    .line 234
    sub-long v14, v14, v20

    .line 235
    .line 236
    long-to-int v7, v14

    .line 237
    :goto_6
    if-ge v7, v6, :cond_7

    .line 238
    .line 239
    aget-byte v12, v3, v7

    .line 240
    .line 241
    if-ne v12, v9, :cond_6

    .line 242
    .line 243
    add-int/lit8 v12, v7, 0x1

    .line 244
    .line 245
    invoke-static {v5, v12, v8, v4}, Lrf/a;->a(Lqf/h0;I[BI)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_6

    .line 250
    .line 251
    iget v3, v5, Lqf/h0;->b:I

    .line 252
    .line 253
    sub-int/2addr v7, v3

    .line 254
    int-to-long v3, v7

    .line 255
    goto :goto_3

    .line 256
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_7
    iget v3, v5, Lqf/h0;->c:I

    .line 260
    .line 261
    iget v6, v5, Lqf/h0;->b:I

    .line 262
    .line 263
    sub-int/2addr v3, v6

    .line 264
    int-to-long v6, v3

    .line 265
    add-long v12, v20, v6

    .line 266
    .line 267
    iget-object v5, v5, Lqf/h0;->f:Lqf/h0;

    .line 268
    .line 269
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-wide v6, v12

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    :goto_7
    move-wide/from16 v3, v18

    .line 275
    .line 276
    :goto_8
    cmp-long v5, v3, v18

    .line 277
    .line 278
    if-nez v5, :cond_9

    .line 279
    .line 280
    iget-object v3, v0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 281
    .line 282
    invoke-interface {v3}, Lqf/l;->d()Lqf/j;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-wide v3, v3, Lqf/j;->q:J

    .line 287
    .line 288
    iget-object v5, v0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lqf/m;

    .line 289
    .line 290
    invoke-virtual {v5}, Lqf/m;->d()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    int-to-long v5, v5

    .line 295
    sub-long/2addr v3, v5

    .line 296
    add-long v3, v3, v16

    .line 297
    .line 298
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    return-wide v1

    .line 303
    :cond_9
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    return-wide v1

    .line 308
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    const-string v2, "bytes is empty"

    .line 311
    .line 312
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v1
.end method


# virtual methods
.method public final boundary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/MultipartReader;->boundary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/MultipartReader;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lokhttp3/MultipartReader;->closed:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    .line 11
    .line 12
    iget-object v0, p0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final nextPart()Lokhttp3/MultipartReader$Part;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lokhttp3/MultipartReader;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lokhttp3/MultipartReader;->noMoreParts:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget v0, p0, Lokhttp3/MultipartReader;->partCount:I

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 18
    .line 19
    iget-object v4, p0, Lokhttp3/MultipartReader;->dashDashBoundary:Lqf/m;

    .line 20
    .line 21
    invoke-interface {v0, v2, v3, v4}, Lqf/l;->i(JLqf/m;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 28
    .line 29
    iget-object v2, p0, Lokhttp3/MultipartReader;->dashDashBoundary:Lqf/m;

    .line 30
    .line 31
    invoke-virtual {v2}, Lqf/m;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-long v2, v2

    .line 36
    invoke-interface {v0, v2, v3}, Lqf/l;->skip(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const-wide/16 v4, 0x2000

    .line 41
    .line 42
    invoke-direct {p0, v4, v5}, Lokhttp3/MultipartReader;->currentPartBytesRemaining(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmp-long v0, v4, v2

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 51
    .line 52
    invoke-interface {v0, v4, v5}, Lqf/l;->skip(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 57
    .line 58
    iget-object v2, p0, Lokhttp3/MultipartReader;->crlfDashDashBoundary:Lqf/m;

    .line 59
    .line 60
    invoke-virtual {v2}, Lqf/m;->d()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v2, v2

    .line 65
    invoke-interface {v0, v2, v3}, Lqf/l;->skip(J)V

    .line 66
    .line 67
    .line 68
    :goto_1
    const/4 v0, 0x0

    .line 69
    :goto_2
    iget-object v2, p0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 70
    .line 71
    sget-object v3, Lokhttp3/MultipartReader;->afterBoundaryOptions:Lqf/b0;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Lqf/l;->w(Lqf/b0;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, -0x1

    .line 78
    const-string v4, "unexpected characters after boundary"

    .line 79
    .line 80
    if-eq v2, v3, :cond_8

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    if-eq v2, v3, :cond_4

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    if-eq v2, v4, :cond_3

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    if-eq v2, v4, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v0, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-nez v0, :cond_6

    .line 97
    .line 98
    iget v0, p0, Lokhttp3/MultipartReader;->partCount:I

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iput-boolean v3, p0, Lokhttp3/MultipartReader;->noMoreParts:Z

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 106
    .line 107
    const-string v1, "expected at least 1 part"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 114
    .line 115
    invoke-direct {v0, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_7
    iget v0, p0, Lokhttp3/MultipartReader;->partCount:I

    .line 120
    .line 121
    add-int/2addr v0, v3

    .line 122
    iput v0, p0, Lokhttp3/MultipartReader;->partCount:I

    .line 123
    .line 124
    new-instance v0, Lokhttp3/internal/http1/HeadersReader;

    .line 125
    .line 126
    iget-object v1, p0, Lokhttp3/MultipartReader;->source:Lqf/l;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lokhttp3/internal/http1/HeadersReader;-><init>(Lqf/l;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lokhttp3/internal/http1/HeadersReader;->readHeaders()Lokhttp3/Headers;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lokhttp3/MultipartReader$PartSource;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lokhttp3/MultipartReader$PartSource;-><init>(Lokhttp3/MultipartReader;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lokhttp3/MultipartReader;->currentPart:Lokhttp3/MultipartReader$PartSource;

    .line 141
    .line 142
    new-instance v2, Lokhttp3/MultipartReader$Part;

    .line 143
    .line 144
    invoke-static {v1}, Lqf/b;->c(Lqf/m0;)Lqf/g0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v2, v0, v1}, Lokhttp3/MultipartReader$Part;-><init>(Lokhttp3/Headers;Lqf/l;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 153
    .line 154
    invoke-direct {v0, v4}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v1, "closed"

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method
