.class public abstract La1/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:La1/d;

.field public static final b:La1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1/d;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, La1/d;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La1/a;->a:La1/d;

    .line 9
    .line 10
    new-instance v0, La1/d;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, La1/d;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, La1/a;->b:La1/d;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;
    .locals 1

    .line 1
    new-instance v0, La1/j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La1/j;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, La1/p;->j(La1/p;)La1/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(La1/p;Lo0/q;)La1/p;
    .locals 2

    .line 1
    sget-object v0, La1/k;->p:La1/k;

    .line 2
    .line 3
    invoke-interface {p0, v0}, La1/p;->e(Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x48ae8da7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lo0/q;->a0(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, La1/l;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, v1}, La1/l;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, La1/m;->a:La1/m;

    .line 23
    .line 24
    invoke-interface {p0, v1, v0}, La1/p;->b(Ljava/lang/Object;Lhc/m;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, La1/p;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
