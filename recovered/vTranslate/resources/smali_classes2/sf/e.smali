.class public final Lsf/e;
.super Lsf/a;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final r:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-array v0, p1, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lsf/a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput p2, p0, Lsf/e;->r:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const-string v0, "chunk"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lsf/e;->r:I

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-array v0, v1, [B

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lsf/a;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, [Ljava/lang/String;

    .line 24
    .line 25
    iget v2, p0, Lsf/a;->p:I

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    iput v3, p0, Lsf/a;->p:I

    .line 30
    .line 31
    sget-object v3, Lcf/a;->b:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v4, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [C

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-char v3, v0, v3

    .line 43
    .line 44
    invoke-static {v4, v0}, Lcf/q;->p0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 52
    .line 53
    return-object p1
.end method
