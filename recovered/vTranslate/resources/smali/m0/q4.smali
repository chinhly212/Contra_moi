.class public final Lm0/q4;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Z

.field public final b:Lha/i;

.field public c:Lp2/b;


# direct methods
.method public constructor <init>(ZLp2/b;Lm0/r4;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lm0/q4;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lm0/r4;->r:Lm0/r4;

    .line 9
    .line 10
    if-eq p3, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    sget-object p1, Lm0/d;->a:Lt/o0;

    .line 22
    .line 23
    new-instance p1, Lha/i;

    .line 24
    .line 25
    new-instance v0, Lm0/k2;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lm0/k2;-><init>(Lm0/q4;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/lifecycle/o0;

    .line 32
    .line 33
    const/16 v2, 0xf

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p3, v0, v1, p4}, Lha/i;-><init>(Lm0/r4;Lm0/k2;Landroidx/lifecycle/o0;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lm0/q4;->b:Lha/i;

    .line 42
    .line 43
    iput-object p2, p0, Lm0/q4;->c:Lp2/b;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Lm0/q4;Lm0/r4;Lyb/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lm0/q4;->b:Lha/i;

    .line 2
    .line 3
    iget-object v0, p0, Lha/i;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo0/z0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, p1, v0, p2}, Lm0/x1;->r(Lha/i;Ljava/lang/Object;FLyb/i;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final b(Lyb/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lm0/r4;->p:Lm0/r4;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lm0/q4;->a(Lm0/q4;Lm0/r4;Lyb/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm0/q4;->b:Lha/i;

    .line 2
    .line 3
    iget-object v0, v0, Lha/i;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo0/d1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lm0/r4;->p:Lm0/r4;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final d(Lyb/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm0/q4;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lm0/r4;->r:Lm0/r4;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lm0/q4;->a(Lm0/q4;Lm0/r4;Lyb/i;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
