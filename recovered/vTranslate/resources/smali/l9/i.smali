.class public final Ll9/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ll9/e;


# instance fields
.field public final a:Lfa/u2;

.field public final b:Lca/p;


# direct methods
.method public constructor <init>(Lfa/u2;Lca/p;)V
    .locals 1

    .line 1
    const-string v0, "cookieStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "client"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ll9/i;->a:Lfa/u2;

    .line 15
    .line 16
    iput-object p2, p0, Ll9/i;->b:Lca/p;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lwb/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Ll9/i;->a:Lfa/u2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfa/u2;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DeepSeek"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ll9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll9/h;

    .line 7
    .line 8
    iget v1, v0, Ll9/h;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll9/h;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll9/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll9/h;-><init>(Ll9/i;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll9/h;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Ll9/h;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ll9/h;->p:Ll9/i;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Ll9/i;->b:Lca/p;

    .line 56
    .line 57
    invoke-virtual {p2}, Lca/p;->d()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iput-object p0, v0, Ll9/h;->p:Ll9/i;

    .line 61
    .line 62
    iput v3, v0, Ll9/h;->s:I

    .line 63
    .line 64
    invoke-virtual {p2, p1, v0}, Lca/p;->c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    move-object p1, p0

    .line 72
    :goto_1
    iget-object p1, p1, Ll9/i;->b:Lca/p;

    .line 73
    .line 74
    invoke-virtual {p1}, Lca/p;->d()V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :catchall_1
    move-exception p2

    .line 79
    move-object p1, p0

    .line 80
    :goto_2
    iget-object p1, p1, Ll9/i;->b:Lca/p;

    .line 81
    .line 82
    invoke-virtual {p1}, Lca/p;->d()V

    .line 83
    .line 84
    .line 85
    throw p2
.end method
