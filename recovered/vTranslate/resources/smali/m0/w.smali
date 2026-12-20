.class public abstract Lm0/w;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ly/n0;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    new-instance v2, Ly/n0;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, v0, v1}, Ly/n0;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lm0/w;->a:Ly/n0;

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    new-instance v2, Ly/n0;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, v0, v1}, Ly/n0;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x3a

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, Lm0/w;->b:F

    .line 26
    .line 27
    const/16 v0, 0x28

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    sput v0, Lm0/w;->c:F

    .line 31
    .line 32
    sget v0, Ln0/f;->a:F

    .line 33
    .line 34
    return-void
.end method

.method public static a(JJJJLo0/q;I)Lm0/v;
    .locals 10

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const v1, -0x143951ab

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p9, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-wide p2, Lg1/t;->j:J

    .line 14
    .line 15
    :cond_0
    move-wide v4, p2

    .line 16
    and-int/lit8 p2, p9, 0x4

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget-wide p2, Lg1/t;->j:J

    .line 21
    .line 22
    move-wide v6, p2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-wide v6, p4

    .line 25
    :goto_0
    and-int/lit8 p2, p9, 0x8

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    sget-wide p2, Lg1/t;->j:J

    .line 30
    .line 31
    move-wide v8, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-wide/from16 v8, p6

    .line 34
    .line 35
    :goto_1
    sget-object p2, Lm0/r0;->a:Lo0/k2;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lm0/p0;

    .line 42
    .line 43
    invoke-static {p2}, Lm0/w;->b(Lm0/p0;)Lm0/v;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-wide v2, p0

    .line 48
    invoke-virtual/range {v1 .. v9}, Lm0/v;->a(JJJJ)Lm0/v;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v0, p1}, Lo0/q;->s(Z)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static b(Lm0/p0;)Lm0/v;
    .locals 10

    .line 1
    iget-object v0, p0, Lm0/p0;->K:Lm0/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lm0/v;

    .line 6
    .line 7
    sget v0, Ln0/f;->a:F

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    invoke-static {p0, v0}, Lm0/r0;->c(Lm0/p0;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget v0, Ln0/f;->h:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Lm0/r0;->c(Lm0/p0;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget v0, Ln0/f;->c:I

    .line 22
    .line 23
    invoke-static {p0, v0}, Lm0/r0;->c(Lm0/p0;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const v0, 0x3df5c28f    # 0.12f

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v7, v0}, Lg1/t;->c(JF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    sget v0, Ln0/f;->e:I

    .line 35
    .line 36
    invoke-static {p0, v0}, Lm0/r0;->c(Lm0/p0;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    const v0, 0x3ec28f5c    # 0.38f

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v9, v0}, Lg1/t;->c(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-direct/range {v1 .. v9}, Lm0/v;-><init>(JJJJ)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lm0/p0;->K:Lm0/v;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    return-object v0
.end method

.method public static c(Lm0/p0;)Lm0/v;
    .locals 10

    .line 1
    iget-object v0, p0, Lm0/p0;->L:Lm0/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lm0/v;

    .line 6
    .line 7
    sget-wide v2, Lg1/t;->i:J

    .line 8
    .line 9
    sget v0, Ln0/l;->a:F

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    invoke-static {p0, v0}, Lm0/r0;->c(Lm0/p0;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const/16 v0, 0x12

    .line 18
    .line 19
    invoke-static {p0, v0}, Lm0/r0;->c(Lm0/p0;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    const v0, 0x3ec28f5c    # 0.38f

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v7, v0}, Lg1/t;->c(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    move-wide v6, v2

    .line 31
    invoke-direct/range {v1 .. v9}, Lm0/v;-><init>(JJJJ)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lm0/p0;->L:Lm0/v;

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    return-object v0
.end method

.method public static d(Lm0/p0;)Lm0/v;
    .locals 10

    .line 1
    iget-object v0, p0, Lm0/p0;->M:Lm0/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lm0/v;

    .line 6
    .line 7
    sget-wide v2, Lg1/t;->i:J

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    invoke-static {p0, v0}, Lm0/r0;->c(Lm0/p0;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/16 v0, 0x12

    .line 16
    .line 17
    invoke-static {p0, v0}, Lm0/r0;->c(Lm0/p0;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const v0, 0x3ec28f5c    # 0.38f

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v7, v0}, Lg1/t;->c(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    move-wide v6, v2

    .line 29
    invoke-direct/range {v1 .. v9}, Lm0/v;-><init>(JJJJ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lm0/p0;->M:Lm0/v;

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    return-object v0
.end method

.method public static e(JLo0/q;)Lm0/v;
    .locals 10

    .line 1
    const v0, -0x6a022829

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    sget-wide v2, Lg1/t;->j:J

    .line 8
    .line 9
    sget-object v0, Lm0/r0;->a:Lo0/k2;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm0/p0;

    .line 16
    .line 17
    invoke-static {v0}, Lm0/w;->c(Lm0/p0;)Lm0/v;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-wide v6, v2

    .line 22
    move-wide v8, v2

    .line 23
    move-wide v4, p0

    .line 24
    invoke-virtual/range {v1 .. v9}, Lm0/v;->a(JJJJ)Lm0/v;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static f(JLo0/q;)Lm0/v;
    .locals 10

    .line 1
    const v0, -0x539503de

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    sget-wide v2, Lg1/t;->i:J

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    invoke-static {v0, p2}, Lm0/r0;->d(ILo0/q;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const v4, 0x3ec28f5c    # 0.38f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v4}, Lg1/t;->c(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    sget-object v0, Lm0/r0;->a:Lo0/k2;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lm0/p0;

    .line 29
    .line 30
    invoke-static {v0}, Lm0/w;->d(Lm0/p0;)Lm0/v;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-wide v6, v2

    .line 35
    move-wide v4, p0

    .line 36
    invoke-virtual/range {v1 .. v9}, Lm0/v;->a(JJJJ)Lm0/v;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
