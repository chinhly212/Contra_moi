.class public final Lt/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt/f;
.implements Lu7/t;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/u;Lt/g1;Ljava/lang/Object;Lt/p;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1
    new-instance v4, Lm6/gh;

    move-object/from16 v5, p1

    iget-object v5, v5, Lt/u;->a:Lpe/a;

    const/16 v6, 0x17

    const/4 v7, 0x0

    invoke-direct {v4, v6, v5, v7}, Lm6/gh;-><init>(ILjava/lang/Object;Z)V

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v4, v0, Lt/t;->b:Ljava/lang/Object;

    .line 4
    iput-object v1, v0, Lt/t;->c:Ljava/lang/Object;

    .line 5
    iput-object v2, v0, Lt/t;->d:Ljava/lang/Object;

    .line 6
    iget-object v5, v1, Lt/g1;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/p;

    iput-object v2, v0, Lt/t;->f:Ljava/lang/Object;

    .line 8
    invoke-static {v3}, Lt/d;->h(Lt/p;)Lt/p;

    move-result-object v5

    iput-object v5, v0, Lt/t;->g:Ljava/lang/Object;

    .line 9
    iget-object v1, v1, Lt/g1;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    iget-object v5, v4, Lm6/gh;->t:Ljava/lang/Object;

    check-cast v5, Lt/p;

    if-nez v5, :cond_0

    .line 11
    invoke-virtual {v2}, Lt/p;->c()Lt/p;

    move-result-object v5

    .line 12
    iput-object v5, v4, Lm6/gh;->t:Ljava/lang/Object;

    .line 13
    :cond_0
    iget-object v5, v4, Lm6/gh;->t:Ljava/lang/Object;

    check-cast v5, Lt/p;

    const-string v7, "targetVector"

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lt/p;->b()I

    move-result v5

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v5, :cond_2

    .line 14
    iget-object v12, v4, Lm6/gh;->t:Ljava/lang/Object;

    check-cast v12, Lt/p;

    if-eqz v12, :cond_1

    iget-object v13, v4, Lm6/gh;->q:Ljava/lang/Object;

    check-cast v13, Lpe/a;

    .line 15
    invoke-virtual {v2, v9}, Lt/p;->a(I)F

    move-result v14

    .line 16
    invoke-virtual {v3, v9}, Lt/p;->a(I)F

    move-result v15

    .line 17
    iget-object v13, v13, Lpe/a;->q:Ljava/lang/Object;

    check-cast v13, Ls/g0;

    .line 18
    invoke-virtual {v13, v15}, Ls/g0;->b(F)D

    move-result-wide v16

    const/16 p1, 0x0

    .line 19
    sget v6, Ls/h0;->a:F

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    float-to-double v10, v6

    sub-double v18, v10, p2

    .line 20
    iget v6, v13, Ls/g0;->a:F

    iget v13, v13, Ls/g0;->b:F

    mul-float/2addr v6, v13

    move/from16 v20, v9

    float-to-double v8, v6

    div-double v10, v10, v18

    mul-double v10, v10, v16

    .line 21
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-float v6, v10

    .line 22
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v14

    move/from16 v6, v20

    .line 23
    invoke-virtual {v12, v8, v6}, Lt/p;->e(FI)V

    add-int/lit8 v9, v6, 0x1

    goto :goto_0

    :cond_1
    const/16 p1, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/16 p1, 0x0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 24
    iget-object v2, v4, Lm6/gh;->t:Ljava/lang/Object;

    check-cast v2, Lt/p;

    if-eqz v2, :cond_7

    .line 25
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lt/t;->e:Ljava/lang/Object;

    .line 26
    iget-object v1, v0, Lt/t;->b:Ljava/lang/Object;

    check-cast v1, Lm6/gh;

    .line 27
    iget-object v2, v0, Lt/t;->f:Ljava/lang/Object;

    check-cast v2, Lt/p;

    .line 28
    iget-object v4, v1, Lm6/gh;->s:Ljava/lang/Object;

    check-cast v4, Lt/p;

    if-nez v4, :cond_3

    .line 29
    invoke-virtual {v2}, Lt/p;->c()Lt/p;

    move-result-object v4

    .line 30
    iput-object v4, v1, Lm6/gh;->s:Ljava/lang/Object;

    .line 31
    :cond_3
    iget-object v4, v1, Lm6/gh;->s:Ljava/lang/Object;

    check-cast v4, Lt/p;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lt/p;->b()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_4

    .line 32
    iget-object v8, v1, Lm6/gh;->q:Ljava/lang/Object;

    check-cast v8, Lpe/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Lt/p;->a(I)F

    move-result v9

    .line 33
    iget-object v8, v8, Lpe/a;->q:Ljava/lang/Object;

    check-cast v8, Ls/g0;

    .line 34
    invoke-virtual {v8, v9}, Ls/g0;->b(F)D

    move-result-wide v8

    .line 35
    sget v10, Ls/h0;->a:F

    float-to-double v10, v10

    sub-double v10, v10, p2

    div-double/2addr v8, v10

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v10

    double-to-long v8, v8

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    .line 37
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 38
    :cond_4
    iput-wide v5, v0, Lt/t;->a:J

    .line 39
    iget-object v1, v0, Lt/t;->b:Ljava/lang/Object;

    check-cast v1, Lm6/gh;

    .line 40
    iget-object v2, v0, Lt/t;->f:Ljava/lang/Object;

    check-cast v2, Lt/p;

    .line 41
    invoke-virtual {v1, v5, v6, v2, v3}, Lm6/gh;->s(JLt/p;Lt/p;)Lt/p;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lt/d;->h(Lt/p;)Lt/p;

    move-result-object v1

    .line 43
    iput-object v1, v0, Lt/t;->h:Ljava/lang/Object;

    .line 44
    invoke-virtual {v1}, Lt/p;->b()I

    move-result v1

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v1, :cond_5

    .line 45
    iget-object v2, v0, Lt/t;->h:Ljava/lang/Object;

    check-cast v2, Lt/p;

    invoke-virtual {v2, v8}, Lt/p;->a(I)F

    move-result v3

    .line 46
    iget-object v4, v0, Lt/t;->b:Ljava/lang/Object;

    check-cast v4, Lm6/gh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v4, v0, Lt/t;->b:Ljava/lang/Object;

    check-cast v4, Lm6/gh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    .line 48
    invoke-static {v3, v5, v4}, Ln6/s;->e(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v8}, Lt/p;->e(FI)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    return-void

    .line 49
    :cond_6
    const-string v1, "velocityVector"

    invoke-static {v1}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/16 p1, 0x0

    .line 51
    invoke-static {v7}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lu7/a;[B)V
    .locals 6

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/t;->h:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 53
    iput-wide v0, p0, Lt/t;->a:J

    .line 54
    sget-object v2, Lu7/k;->b:Lu7/k;

    const-string v3, "AES/CTR/NoPadding"

    .line 55
    iget-object v2, v2, Lu7/k;->a:Lu7/j;

    .line 56
    invoke-virtual {v2, v3}, Lu7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 57
    check-cast v2, Ljavax/crypto/Cipher;

    .line 58
    iput-object v2, p0, Lt/t;->d:Ljava/lang/Object;

    .line 59
    sget-object v2, Lu7/k;->c:Lu7/k;

    iget-object v3, p1, Lu7/a;->b:Ljava/lang/String;

    .line 60
    iget-object v2, v2, Lu7/k;->a:Lu7/j;

    .line 61
    invoke-virtual {v2, v3}, Lu7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 62
    check-cast v2, Ljavax/crypto/Mac;

    .line 63
    iput-object v2, p0, Lt/t;->e:Ljava/lang/Object;

    .line 64
    iput-wide v0, p0, Lt/t;->a:J

    .line 65
    iget v0, p1, Lu7/a;->a:I

    .line 66
    invoke-static {v0}, Lu7/r;->a(I)[B

    move-result-object v1

    const/4 v2, 0x7

    .line 67
    invoke-static {v2}, Lu7/r;->a(I)[B

    move-result-object v2

    .line 68
    iput-object v2, p0, Lt/t;->f:Ljava/lang/Object;

    .line 69
    invoke-virtual {p1}, Lu7/a;->e()I

    move-result v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, Lt/t;->g:Ljava/lang/Object;

    .line 70
    invoke-virtual {p1}, Lu7/a;->e()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 72
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 73
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    add-int/lit8 v2, v0, 0x20

    .line 74
    iget-object v4, p1, Lu7/a;->f:Ljava/lang/String;

    iget-object p1, p1, Lu7/a;->g:[B

    invoke-static {v4, p1, v1, p2, v2}, Lo6/q0;->b(Ljava/lang/String;[B[B[BI)[B

    move-result-object p1

    .line 75
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v1, 0x0

    const-string v2, "AES"

    invoke-direct {p2, p1, v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 76
    iput-object p2, p0, Lt/t;->b:Ljava/lang/Object;

    .line 77
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v1, 0x20

    invoke-direct {p2, p1, v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 78
    iput-object p2, p0, Lt/t;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt/t;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Lt/g1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/g1;

    .line 4
    .line 5
    return-object v0
.end method

.method public d(J)Lt/p;
    .locals 3

    .line 1
    invoke-interface {p0, p1, p2}, Lt/f;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lt/t;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm6/gh;

    .line 10
    .line 11
    iget-object v1, p0, Lt/t;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lt/p;

    .line 14
    .line 15
    iget-object v2, p0, Lt/t;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lt/p;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1, v2}, Lm6/gh;->s(JLt/p;Lt/p;)Lt/p;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p0, Lt/t;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lt/p;

    .line 27
    .line 28
    return-object p1
.end method

.method public declared-synchronized f(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lt/t;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu7/a;

    .line 9
    .line 10
    iget-object v2, p0, Lt/t;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [B

    .line 13
    .line 14
    iget-wide v3, p0, Lt/t;->a:J

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v2, v3, v4, v5}, Lu7/a;->i(Lu7/a;[BJZ)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lt/t;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljavax/crypto/Cipher;

    .line 24
    .line 25
    iget-object v3, p0, Lt/t;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 28
    .line 29
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-virtual {v2, v6, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p0, Lt/t;->a:J

    .line 39
    .line 40
    const-wide/16 v6, 0x1

    .line 41
    .line 42
    add-long/2addr v2, v6

    .line 43
    iput-wide v2, p0, Lt/t;->a:J

    .line 44
    .line 45
    iget-object v2, p0, Lt/t;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljavax/crypto/Cipher;

    .line 48
    .line 49
    invoke-virtual {v2, p1, p3}, Ljavax/crypto/Cipher;->update(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lt/t;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljavax/crypto/Cipher;

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lt/t;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljavax/crypto/Mac;

    .line 72
    .line 73
    iget-object v0, p0, Lt/t;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lt/t;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ljavax/crypto/Mac;

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->update([B)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lt/t;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Ljavax/crypto/Mac;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lt/t;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljavax/crypto/Mac;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lt/t;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Lu7/a;

    .line 105
    .line 106
    iget p2, p2, Lu7/a;->c:I

    .line 107
    .line 108
    invoke-virtual {p3, p1, v5, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1
.end method

.method public g(J)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p2}, Lt/f;->e(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Lt/t;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lt/g1;

    .line 12
    .line 13
    iget-object v1, v1, Lt/g1;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v2, v0, Lt/t;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lm6/gh;

    .line 18
    .line 19
    iget-object v3, v0, Lt/t;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lt/p;

    .line 22
    .line 23
    iget-object v4, v0, Lt/t;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lt/p;

    .line 26
    .line 27
    iget-object v5, v2, Lm6/gh;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lt/p;

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lt/p;->c()Lt/p;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v2, Lm6/gh;->r:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_0
    iget-object v5, v2, Lm6/gh;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lt/p;

    .line 42
    .line 43
    const-string v7, "valueVector"

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {v5}, Lt/p;->b()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_0
    if-ge v8, v5, :cond_3

    .line 53
    .line 54
    iget-object v9, v2, Lm6/gh;->r:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lt/p;

    .line 57
    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    iget-object v10, v2, Lm6/gh;->q:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Lpe/a;

    .line 63
    .line 64
    invoke-virtual {v3, v8}, Lt/p;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v4, v8}, Lt/p;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const-wide/32 v13, 0xf4240

    .line 73
    .line 74
    .line 75
    div-long v13, p1, v13

    .line 76
    .line 77
    iget-object v10, v10, Lpe/a;->q:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Ls/g0;

    .line 80
    .line 81
    invoke-virtual {v10, v12}, Ls/g0;->a(F)Ls/f0;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    move-object v15, v7

    .line 86
    const/4 v12, 0x0

    .line 87
    iget-wide v6, v10, Ls/f0;->c:J

    .line 88
    .line 89
    const-wide/16 v16, 0x0

    .line 90
    .line 91
    cmp-long v16, v6, v16

    .line 92
    .line 93
    if-lez v16, :cond_1

    .line 94
    .line 95
    long-to-float v13, v13

    .line 96
    long-to-float v6, v6

    .line 97
    div-float/2addr v13, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/high16 v13, 0x3f800000    # 1.0f

    .line 100
    .line 101
    :goto_1
    iget v6, v10, Ls/f0;->b:F

    .line 102
    .line 103
    iget v7, v10, Ls/f0;->a:F

    .line 104
    .line 105
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    mul-float/2addr v7, v6

    .line 110
    invoke-static {v13}, Ls/b;->a(F)Ls/a;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget v6, v6, Ls/a;->a:F

    .line 115
    .line 116
    mul-float/2addr v7, v6

    .line 117
    add-float/2addr v7, v11

    .line 118
    invoke-virtual {v9, v7, v8}, Lt/p;->e(FI)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    move-object v7, v15

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move-object v15, v7

    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static {v15}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v12

    .line 131
    :cond_3
    move-object v15, v7

    .line 132
    const/4 v12, 0x0

    .line 133
    iget-object v2, v2, Lm6/gh;->r:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lt/p;

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    return-object v1

    .line 144
    :cond_4
    invoke-static {v15}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v12

    .line 148
    :cond_5
    move-object v15, v7

    .line 149
    const/4 v12, 0x0

    .line 150
    invoke-static {v15}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v12

    .line 154
    :cond_6
    iget-object v1, v0, Lt/t;->e:Ljava/lang/Object;

    .line 155
    .line 156
    return-object v1
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/t;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/t;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public declared-synchronized j(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lt/t;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu7/a;

    .line 9
    .line 10
    iget-object v2, p0, Lt/t;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [B

    .line 13
    .line 14
    iget-wide v3, p0, Lt/t;->a:J

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-static {v1, v2, v3, v4, v5}, Lu7/a;->i(Lu7/a;[BJZ)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lt/t;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljavax/crypto/Cipher;

    .line 24
    .line 25
    iget-object v3, p0, Lt/t;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 28
    .line 29
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lt/t;->a:J

    .line 38
    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    add-long/2addr v2, v4

    .line 42
    iput-wide v2, p0, Lt/t;->a:J

    .line 43
    .line 44
    iget-object v2, p0, Lt/t;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljavax/crypto/Cipher;

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lt/t;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljavax/crypto/Mac;

    .line 64
    .line 65
    iget-object v2, p0, Lt/t;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lt/t;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljavax/crypto/Mac;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->update([B)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lt/t;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljavax/crypto/Mac;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lt/t;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljavax/crypto/Mac;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lt/t;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lu7/a;

    .line 97
    .line 98
    iget v0, v0, Lu7/a;->c:I

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {p2, p1, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method
