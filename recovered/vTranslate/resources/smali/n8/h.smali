.class public final Ln8/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lj8/d;


# instance fields
.field public final a:Lm6/uh;

.field public final b:Ln8/c;

.field public final c:Lv6/r;


# direct methods
.method public constructor <init>(Ln8/c;Ln8/s;)V
    .locals 1

    .line 1
    invoke-static {}, Lm6/yh;->a()Lm6/uh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Ln8/h;->a:Lm6/uh;

    .line 9
    .line 10
    iput-object p1, p0, Ln8/h;->b:Ln8/c;

    .line 11
    .line 12
    iget-object p1, p2, Ln8/s;->b:Lv6/i;

    .line 13
    .line 14
    iget-object p1, p1, Lv6/i;->a:Lv6/r;

    .line 15
    .line 16
    iput-object p1, p0, Ln8/h;->c:Lv6/r;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lh8/c;)Lv6/r;
    .locals 2

    .line 1
    check-cast p1, Lm8/b;

    .line 2
    .line 3
    iget-object v0, p1, Lm8/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "en"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljd/a0;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p1}, Ljd/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ln8/h;->c:Lv6/r;

    .line 28
    .line 29
    sget-object v1, Li8/q;->p:Li8/q;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lv6/r;->e(Ljava/util/concurrent/Executor;Lv6/a;)Lv6/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljf/s;

    .line 36
    .line 37
    const/16 v1, 0x16

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lv6/r;->b(Lv6/c;)Lv6/r;

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final b(Lh8/c;Lh8/b;)Lv6/h;
    .locals 2

    .line 1
    check-cast p1, Lm8/b;

    .line 2
    .line 3
    iget-object v0, p1, Lm8/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "en"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ln6/g;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Ln6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ln8/h;->c:Lv6/r;

    .line 25
    .line 26
    sget-object p2, Li8/q;->p:Li8/q;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lv6/r;->f(Ljava/util/concurrent/Executor;Lv6/a;)Lv6/r;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
