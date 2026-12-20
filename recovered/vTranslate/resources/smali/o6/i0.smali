.class public abstract Lo6/i0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final d(Lo0/q;)Lu/m1;
    .locals 5

    .line 1
    const v0, -0x5746c6c7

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
    sget-object v2, Lu/m1;->i:Lsd/f;

    .line 11
    .line 12
    const v3, 0x20932d98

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
    invoke-virtual {p0}, Lo0/q;->P()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 29
    .line 30
    if-ne v4, v3, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v4, Lu/d0;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v4, v0, v3}, Lu/d0;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v4, Lhc/a;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-static {v1, v2, v4, p0, v3}, Lo6/fa;->b([Ljava/lang/Object;Lsd/f;Lhc/a;Lo0/q;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lu/m1;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lo0/q;->s(Z)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public static e(La1/p;Lu/m1;)La1/p;
    .locals 2

    .line 1
    new-instance v0, Lf0/v1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Lf0/v1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public abstract a(Lcom/tieuhongtuyen/vtranslate/MainActivity;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public b(Lcom/tieuhongtuyen/vtranslate/MainActivity;Ljava/lang/Object;)La7/o;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract c(ILandroid/content/Intent;)Ljava/lang/Object;
.end method
