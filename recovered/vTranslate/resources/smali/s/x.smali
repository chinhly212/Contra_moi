.class public abstract Ls/x;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lt/g1;

.field public static final b:Lt/o0;

.field public static final c:Lt/o0;

.field public static final d:Lt/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ls/c;->w:Ls/c;

    .line 2
    .line 3
    sget-object v1, Ls/c;->x:Ls/c;

    .line 4
    .line 5
    sget-object v2, Lt/h1;->a:Lt/g1;

    .line 6
    .line 7
    new-instance v2, Lt/g1;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lt/g1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Ls/x;->a:Lt/g1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-static {v1, v0}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ls/x;->b:Lt/o0;

    .line 21
    .line 22
    sget v0, Lp2/i;->c:I

    .line 23
    .line 24
    sget-object v0, Lt/m1;->a:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0, v0}, Ln6/r6;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    new-instance v3, Lp2/i;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2}, Lp2/i;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Ls/x;->c:Lt/o0;

    .line 41
    .line 42
    invoke-static {v0, v0}, Ln6/s6;->a(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance v3, Lp2/k;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Lp2/k;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ls/x;->d:Lt/o0;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lt/f1;I)Ls/c0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    new-instance p1, Ls/c0;

    .line 12
    .line 13
    new-instance v0, Ls/q0;

    .line 14
    .line 15
    new-instance v1, Ls/e0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ls/e0;-><init>(Lt/z;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x3e

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, Ls/q0;-><init>(Ls/e0;Ls/o0;Ls/r;Ls/j0;Ljava/util/LinkedHashMap;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ls/c0;-><init>(Ls/q0;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static b(Lt/f1;I)Ls/d0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    new-instance p1, Ls/d0;

    .line 12
    .line 13
    new-instance v0, Ls/q0;

    .line 14
    .line 15
    new-instance v1, Ls/e0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ls/e0;-><init>(Lt/z;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x3e

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, Ls/q0;-><init>(Ls/e0;Ls/o0;Ls/r;Ls/j0;Ljava/util/LinkedHashMap;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ls/d0;-><init>(Ls/q0;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static c(Lkotlin/jvm/functions/Function1;)Ls/c0;
    .locals 9

    .line 1
    sget v0, Lp2/i;->c:I

    .line 2
    .line 3
    sget-object v0, Lt/m1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, v0}, Ln6/r6;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    new-instance v3, Lp2/i;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Lp2/i;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ls/v;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, p0, v2}, Ls/v;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ls/c0;

    .line 26
    .line 27
    new-instance v2, Ls/q0;

    .line 28
    .line 29
    new-instance v4, Ls/o0;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Ls/o0;-><init>(Lkotlin/jvm/functions/Function1;Lt/z;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x3d

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v2 .. v8}, Ls/q0;-><init>(Ls/e0;Ls/o0;Ls/r;Ls/j0;Ljava/util/LinkedHashMap;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2}, Ls/c0;-><init>(Ls/q0;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static d(Lkotlin/jvm/functions/Function1;)Ls/d0;
    .locals 9

    .line 1
    sget v0, Lp2/i;->c:I

    .line 2
    .line 3
    sget-object v0, Lt/m1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, v0}, Ln6/r6;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    new-instance v3, Lp2/i;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Lp2/i;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ls/v;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, p0, v2}, Ls/v;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ls/d0;

    .line 26
    .line 27
    new-instance v2, Ls/q0;

    .line 28
    .line 29
    new-instance v4, Ls/o0;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Ls/o0;-><init>(Lkotlin/jvm/functions/Function1;Lt/z;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x3d

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v2 .. v8}, Ls/q0;-><init>(Ls/e0;Ls/o0;Ls/r;Ls/j0;Ljava/util/LinkedHashMap;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2}, Ls/d0;-><init>(Ls/q0;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
