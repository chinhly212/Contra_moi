.class public final Ll9/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ll9/e;


# instance fields
.field public final a:Lfa/s2;

.field public final b:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lfa/s2;Lokhttp3/OkHttpClient;)V
    .locals 1

    .line 1
    const-string v0, "dataStoreManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "httpClient"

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
    iput-object p1, p0, Ll9/m;->a:Lfa/s2;

    .line 15
    .line 16
    iput-object p2, p0, Ll9/m;->b:Lokhttp3/OkHttpClient;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ll9/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll9/l;

    .line 7
    .line 8
    iget v1, v0, Ll9/l;->r:I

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
    iput v1, v0, Ll9/l;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll9/l;

    .line 21
    .line 22
    check-cast p1, Lyb/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ll9/l;-><init>(Ll9/m;Lyb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Ll9/l;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v2, v0, Ll9/l;->r:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ll9/m;->a:Lfa/s2;

    .line 54
    .line 55
    iget-object p1, p1, Lfa/s2;->b:Lfa/m;

    .line 56
    .line 57
    iput v3, v0, Ll9/l;->r:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    xor-int/2addr p1, v3

    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Gemini API"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ll9/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll9/j;

    .line 7
    .line 8
    iget v1, v0, Ll9/j;->r:I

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
    iput v1, v0, Ll9/j;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll9/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll9/j;-><init>(Ll9/m;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll9/j;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Ll9/j;->r:I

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
    new-instance v2, Ll9/k;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p0, p1, v4}, Ll9/k;-><init>(Ll9/m;Ljava/lang/String;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Ll9/j;->r:I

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
    const-string p1, "withContext(...)"

    .line 71
    .line 72
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p2
.end method
