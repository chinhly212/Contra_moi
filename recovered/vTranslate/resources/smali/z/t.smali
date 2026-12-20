.class public abstract Lz/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:F

.field public static final b:Lz/m;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lz/t;->a:F

    .line 4
    .line 5
    new-instance v6, La0/r0;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {v6, v0}, La0/r0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lz/m;

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    sget-object v9, Ltb/u;->p:Ltb/u;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-direct/range {v1 .. v13}, Lz/m;-><init>(Lz/n;IZFLt1/g0;FZLjava/util/List;IIII)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lz/t;->b:Lz/m;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lo0/q;)Lz/r;
    .locals 5

    .line 1
    const v0, 0x57a86af4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, Lz/r;->A:Lsd/f;

    .line 11
    .line 12
    const v3, 0x7bf2ddb6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lo0/q;->a0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lo0/q;->d(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0, v0}, Lo0/q;->d(I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    or-int/2addr v3, v4

    .line 27
    invoke-virtual {p0}, Lo0/q;->P()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 34
    .line 35
    if-ne v4, v3, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v4, Lz/s;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v4, Lhc/a;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-static {v1, v2, v4, p0, v3}, Lo6/fa;->b([Ljava/lang/Object;Lsd/f;Lhc/a;Lo0/q;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lz/r;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
