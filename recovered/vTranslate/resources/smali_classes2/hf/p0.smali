.class public final Lhf/p0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt/j1;
.implements Lr7/a;


# instance fields
.field public final p:I

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILgf/a;Lhf/g;Lwb/h;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p3, p0, Lhf/p0;->q:Ljava/lang/Object;

    .line 24
    iput p1, p0, Lhf/p0;->p:I

    .line 25
    iput-object p2, p0, Lhf/p0;->r:Ljava/lang/Object;

    .line 26
    iput-object p4, p0, Lhf/p0;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln4/o;Ln4/k;Ljava/util/ArrayList;ILjava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const-string p2, "migrationContainer"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "journalMode"

    invoke-static {p5, p2}, Lh0/i;->s(ILjava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhf/p0;->q:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lhf/p0;->r:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lhf/p0;->s:Ljava/lang/Object;

    .line 5
    iput p5, p0, Lhf/p0;->p:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lu7/p;

    invoke-direct {v0, p0}, Lu7/p;-><init>(Lhf/p0;)V

    iput-object v0, p0, Lhf/p0;->q:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Lh0/i;->b(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 9
    iput-object p1, p0, Lhf/p0;->r:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lhf/p0;->s:Ljava/lang/Object;

    .line 11
    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v2, 0x10

    if-lt p2, v2, :cond_5

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v2, -0x1

    sparse-switch p2, :sswitch_data_0

    :goto_0
    move v1, v2

    goto :goto_1

    :sswitch_0
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :sswitch_3
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 13
    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    const-string v0, "unknown Hmac algorithm: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const/16 p1, 0x40

    .line 14
    iput p1, p0, Lhf/p0;->p:I

    goto :goto_2

    :pswitch_1
    const/16 p1, 0x30

    .line 15
    iput p1, p0, Lhf/p0;->p:I

    goto :goto_2

    :pswitch_2
    const/16 p1, 0x20

    .line 16
    iput p1, p0, Lhf/p0;->p:I

    goto :goto_2

    :pswitch_3
    const/16 p1, 0x1c

    .line 17
    iput p1, p0, Lhf/p0;->p:I

    goto :goto_2

    :pswitch_4
    const/16 p1, 0x14

    .line 18
    iput p1, p0, Lhf/p0;->p:I

    .line 19
    :goto_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    .line 20
    :cond_5
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "key size too small, need at least 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_4
        0x1762408f -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;I)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lhf/p0;->q:Ljava/lang/Object;

    .line 29
    iput p2, p0, Lhf/p0;->p:I

    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public J()I
    .locals 1

    .line 1
    iget v0, p0, Lhf/p0;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public d(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 8

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    const/4 p5, 0x0

    .line 6
    int-to-long v0, p5

    .line 7
    sub-long v2, p1, v0

    .line 8
    .line 9
    iget p1, p0, Lhf/p0;->p:I

    .line 10
    .line 11
    int-to-long v6, p1

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    invoke-static/range {v2 .. v7}, Ln6/s;->g(JJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int p2, v0

    .line 19
    iget-object v0, p0, Lhf/p0;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v0}, Ltb/b0;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lsb/j;

    .line 42
    .line 43
    iget-object p1, p1, Lsb/j;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lt/p;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    if-lt p2, p1, :cond_1

    .line 49
    .line 50
    return-object p4

    .line 51
    :cond_1
    if-gtz p2, :cond_2

    .line 52
    .line 53
    return-object p3

    .line 54
    :cond_2
    sget-object v1, Lt/y;->c:Lt/x;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v3, p3

    .line 65
    move v2, p5

    .line 66
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lsb/j;

    .line 93
    .line 94
    if-le p2, v5, :cond_4

    .line 95
    .line 96
    if-lt v5, v2, :cond_4

    .line 97
    .line 98
    iget-object v1, v4, Lsb/j;->p:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, v1

    .line 101
    check-cast v3, Lt/p;

    .line 102
    .line 103
    iget-object v1, v4, Lsb/j;->q:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lt/w;

    .line 106
    .line 107
    move v2, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    if-ge p2, v5, :cond_3

    .line 110
    .line 111
    if-gt v5, p1, :cond_3

    .line 112
    .line 113
    iget-object p1, v4, Lsb/j;->p:Ljava/lang/Object;

    .line 114
    .line 115
    move-object p4, p1

    .line 116
    check-cast p4, Lt/p;

    .line 117
    .line 118
    move p1, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    sub-int/2addr p2, v2

    .line 121
    int-to-float p2, p2

    .line 122
    sub-int/2addr p1, v2

    .line 123
    int-to-float p1, p1

    .line 124
    div-float/2addr p2, p1

    .line 125
    invoke-interface {v1, p2}, Lt/w;->a(F)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object p2, p0, Lhf/p0;->r:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Lt/p;

    .line 132
    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    invoke-virtual {p3}, Lt/p;->c()Lt/p;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p0, Lhf/p0;->r:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p3}, Lt/p;->c()Lt/p;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p0, Lhf/p0;->s:Ljava/lang/Object;

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v3}, Lt/p;->b()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    :goto_1
    const/4 p3, 0x0

    .line 152
    const-string v0, "valueVector"

    .line 153
    .line 154
    if-ge p5, p2, :cond_8

    .line 155
    .line 156
    iget-object v1, p0, Lhf/p0;->r:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lt/p;

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v3, p5}, Lt/p;->a(I)F

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    invoke-virtual {p4, p5}, Lt/p;->a(I)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    sget-object v2, Lt/h1;->a:Lt/g1;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    int-to-float v2, v2

    .line 174
    sub-float/2addr v2, p1

    .line 175
    mul-float/2addr v2, p3

    .line 176
    mul-float/2addr v0, p1

    .line 177
    add-float/2addr v0, v2

    .line 178
    invoke-virtual {v1, v0, p5}, Lt/p;->e(FI)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 p5, p5, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p3

    .line 188
    :cond_8
    iget-object p1, p0, Lhf/p0;->r:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lt/p;

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p3
.end method

.method public h(I[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lhf/p0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu7/p;

    .line 4
    .line 5
    iget v1, p0, Lhf/p0;->p:I

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljavax/crypto/Mac;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljavax/crypto/Mac;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 34
    .line 35
    const-string p2, "tag size too big"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public x(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 13

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long v2, p1, v0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    int-to-long v5, v4

    .line 8
    sub-long v7, v2, v5

    .line 9
    .line 10
    iget v2, p0, Lhf/p0;->p:I

    .line 11
    .line 12
    int-to-long v11, v2

    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    invoke-static/range {v7 .. v12}, Ln6/s;->g(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v5, v2, v5

    .line 22
    .line 23
    if-gtz v5, :cond_0

    .line 24
    .line 25
    return-object p5

    .line 26
    :cond_0
    const-wide/16 v5, 0x1

    .line 27
    .line 28
    sub-long v5, v2, v5

    .line 29
    .line 30
    mul-long v8, v5, v0

    .line 31
    .line 32
    move-object v7, p0

    .line 33
    move-object/from16 v10, p3

    .line 34
    .line 35
    move-object/from16 v11, p4

    .line 36
    .line 37
    move-object/from16 v12, p5

    .line 38
    .line 39
    invoke-virtual/range {v7 .. v12}, Lhf/p0;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    mul-long v7, v2, v0

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    move-object/from16 v9, p3

    .line 47
    .line 48
    move-object/from16 v10, p4

    .line 49
    .line 50
    move-object/from16 v11, p5

    .line 51
    .line 52
    invoke-virtual/range {v6 .. v11}, Lhf/p0;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lhf/p0;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lt/p;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Lt/p;->c()Lt/p;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lhf/p0;->r:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual/range {p3 .. p3}, Lt/p;->c()Lt/p;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lhf/p0;->s:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v5}, Lt/p;->b()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_0
    const/4 v2, 0x0

    .line 79
    const-string v3, "velocityVector"

    .line 80
    .line 81
    if-ge v4, v1, :cond_3

    .line 82
    .line 83
    iget-object v7, p0, Lhf/p0;->s:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lt/p;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Lt/p;->a(I)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0, v4}, Lt/p;->a(I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-float/2addr v2, v3

    .line 98
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 99
    .line 100
    mul-float/2addr v2, v3

    .line 101
    invoke-virtual {v7, v2, v4}, Lt/p;->e(FI)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_3
    iget-object v0, p0, Lhf/p0;->s:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lt/p;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2
.end method
