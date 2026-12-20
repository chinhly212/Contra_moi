.class public abstract Lo6/q0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ZLo2/h;Lh0/h0;Lo0/q;I)V
    .locals 9

    .line 1
    const v0, -0x50245748

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x1e7b2b64

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v1}, Lo0/q;->a0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p3, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    or-int/2addr v0, v1

    .line 26
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 33
    .line 34
    if-ne v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v1, Lh0/g0;

    .line 37
    .line 38
    invoke-direct {v1, p2, p0}, Lh0/g0;-><init>(Lh0/h0;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p3, v0}, Lo0/q;->s(Z)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lf0/e1;

    .line 49
    .line 50
    new-instance v2, Lh0/i0;

    .line 51
    .line 52
    invoke-direct {v2, p2, p0}, Lh0/i0;-><init>(Lh0/h0;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lh0/h0;->i()Lj2/u;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v3, v0, Lj2/u;->b:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Ld2/w;->f(J)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    new-instance v0, Lc0/j;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/16 v4, 0xa

    .line 69
    .line 70
    invoke-direct {v0, v1, v3, v4}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 71
    .line 72
    .line 73
    sget-object v3, La1/m;->a:La1/m;

    .line 74
    .line 75
    invoke-static {v3, v1, v0}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v8, 0x30

    .line 80
    .line 81
    move v3, p0

    .line 82
    move-object v4, p1

    .line 83
    move-object v7, p3

    .line 84
    invoke-static/range {v2 .. v8}, Lo6/j0;->b(Lh0/i0;ZLo2/h;ZLa1/p;Lo0/q;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Lo0/q;->x()Lo0/l1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    new-instance p1, Lb0/q0;

    .line 94
    .line 95
    invoke-direct {p1, v3, v4, p2, p4}, Lb0/q0;-><init>(ZLo2/h;Lh0/h0;I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lo0/l1;->d:Lhc/m;

    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public static b(Ljava/lang/String;[B[B[BI)[B
    .locals 4

    .line 1
    sget-object v0, Lu7/k;->c:Lu7/k;

    .line 2
    .line 3
    iget-object v0, v0, Lu7/k;->a:Lu7/j;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lu7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/crypto/Mac;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljavax/crypto/Mac;->getMacLength()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    if-gt p4, v1, :cond_2

    .line 18
    .line 19
    array-length v1, p2

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljavax/crypto/Mac;->getMacLength()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    invoke-direct {p2, v1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 38
    .line 39
    invoke-direct {v1, p2, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array p2, p4, [B

    .line 50
    .line 51
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 52
    .line 53
    invoke-direct {v1, p1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    new-array p1, p0, [B

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    move v2, p0

    .line 64
    :goto_1
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljavax/crypto/Mac;->update([B)V

    .line 68
    .line 69
    .line 70
    int-to-byte p1, v1

    .line 71
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    array-length v3, p1

    .line 79
    add-int/2addr v3, v2

    .line 80
    if-ge v3, p4, :cond_1

    .line 81
    .line 82
    array-length v3, p1

    .line 83
    invoke-static {p1, p0, p2, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    array-length v3, p1

    .line 87
    add-int/2addr v2, v3

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    sub-int/2addr p4, v2

    .line 92
    invoke-static {p1, p0, p2, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 97
    .line 98
    const-string p1, "size too large"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static final c(Lh0/h0;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lh0/h0;->d:Lf0/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf0/w1;->c()Lt1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lo6/o0;->b(Lt1/p;)Lf1/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lh0/h0;->h(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    iget v1, v0, Lf1/d;->a:F

    .line 20
    .line 21
    iget v2, v0, Lf1/d;->c:F

    .line 22
    .line 23
    invoke-static {p0, p1}, Lf1/c;->e(J)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    cmpg-float v1, v1, v3

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    cmpg-float v1, v3, v2

    .line 32
    .line 33
    if-gtz v1, :cond_0

    .line 34
    .line 35
    iget v1, v0, Lf1/d;->b:F

    .line 36
    .line 37
    iget v0, v0, Lf1/d;->d:F

    .line 38
    .line 39
    invoke-static {p0, p1}, Lf1/c;->f(J)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p1, v1, p0

    .line 44
    .line 45
    if-gtz p1, :cond_0

    .line 46
    .line 47
    cmpg-float p0, p0, v0

    .line 48
    .line 49
    if-gtz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method
