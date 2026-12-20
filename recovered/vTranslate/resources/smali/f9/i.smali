.class public final Lf9/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0xf

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "client"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lf9/i;->a:Lokhttp3/OkHttpClient;

    .line 31
    .line 32
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 33
    .line 34
    iput-object v0, p0, Lf9/i;->b:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lf9/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf9/e;

    .line 7
    .line 8
    iget v1, v0, Lf9/e;->r:I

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
    iput v1, v0, Lf9/e;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf9/e;-><init>(Lf9/i;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf9/e;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lf9/e;->r:I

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
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lef/h0;->a:Lmf/e;

    .line 52
    .line 53
    sget-object p2, Lmf/d;->r:Lmf/d;

    .line 54
    .line 55
    new-instance v2, Lf9/f;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p1, p0, v4}, Lf9/f;-><init>(Ljava/lang/String;Lf9/i;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lf9/e;->r:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lsb/l;

    .line 71
    .line 72
    iget-object p1, p2, Lsb/l;->p:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p1
.end method

.method public final b(Lf9/d;Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lf9/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf9/g;

    .line 7
    .line 8
    iget v1, v0, Lf9/g;->r:I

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
    iput v1, v0, Lf9/g;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf9/g;-><init>(Lf9/i;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf9/g;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lf9/g;->r:I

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
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lef/h0;->a:Lmf/e;

    .line 52
    .line 53
    sget-object p2, Lmf/d;->r:Lmf/d;

    .line 54
    .line 55
    new-instance v2, Lf9/h;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p1, p0, v4}, Lf9/h;-><init>(Lf9/d;Lf9/i;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lf9/g;->r:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lsb/l;

    .line 71
    .line 72
    iget-object p1, p2, Lsb/l;->p:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p1
.end method
