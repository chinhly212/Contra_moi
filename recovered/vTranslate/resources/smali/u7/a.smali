.class public final Lu7/a;
.super Lu7/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:[B


# direct methods
.method public constructor <init>([BLjava/lang/String;ILjava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lh0/i;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    if-lt v0, v1, :cond_6

    .line 15
    .line 16
    if-lt v0, p3, :cond_6

    .line 17
    .line 18
    invoke-static {p3}, Lu7/w;->a(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    if-lt p5, v0, :cond_5

    .line 24
    .line 25
    const-string v0, "HmacSha1"

    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x14

    .line 34
    .line 35
    if-gt p5, v0, :cond_2

    .line 36
    .line 37
    :cond_0
    const-string v0, "HmacSha256"

    .line 38
    .line 39
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    if-gt p5, v0, :cond_2

    .line 48
    .line 49
    :cond_1
    const-string v0, "HmacSha512"

    .line 50
    .line 51
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/16 v0, 0x40

    .line 58
    .line 59
    if-gt p5, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 63
    .line 64
    const-string p2, "tag size too big"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_0
    sub-int v0, p6, p5

    .line 71
    .line 72
    sub-int/2addr v0, p3

    .line 73
    add-int/lit8 v0, v0, -0x8

    .line 74
    .line 75
    if-lez v0, :cond_4

    .line 76
    .line 77
    array-length v0, p1

    .line 78
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lu7/a;->g:[B

    .line 83
    .line 84
    iput-object p2, p0, Lu7/a;->f:Ljava/lang/String;

    .line 85
    .line 86
    iput p3, p0, Lu7/a;->a:I

    .line 87
    .line 88
    iput-object p4, p0, Lu7/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput p5, p0, Lu7/a;->c:I

    .line 91
    .line 92
    iput p6, p0, Lu7/a;->d:I

    .line 93
    .line 94
    sub-int/2addr p6, p5

    .line 95
    iput p6, p0, Lu7/a;->e:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 99
    .line 100
    const-string p2, "ciphertextSegmentSize too small"

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 107
    .line 108
    const-string p2, "tag size too small "

    .line 109
    .line 110
    invoke-static {p2, p5}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_6
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string p4, "ikm too short, must be >= "

    .line 123
    .line 124
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 143
    .line 144
    const-string p2, "Can not use AES-CTR-HMAC streaming in FIPS-mode."

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public static i(Lu7/a;[BJZ)[B
    .locals 2

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long p1, v0, p2

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    const-wide v0, 0x100000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p1, p2, v0

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    long-to-int p1, p2

    .line 31
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    int-to-byte p1, p4

    .line 35
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string p1, "Index out of range"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lu7/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lu7/a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lu7/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Lu7/s;
    .locals 1

    .line 1
    new-instance v0, Ln7/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ln7/p;->q:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h([B)Lu7/t;
    .locals 1

    .line 1
    new-instance v0, Lt/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lt/t;-><init>(Lu7/a;[B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
