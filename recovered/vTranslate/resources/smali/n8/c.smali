.class public final Ln8/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ln8/n;

.field public final b:Ln8/v;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ln8/v;Ln8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/c;->b:Ln8/v;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/c;->a:Ln8/n;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln8/c;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lm8/b;Z)Ln8/d;
    .locals 4

    .line 1
    iget-object v0, p1, Lm8/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "COM.GOOGLE.BASE_TRANSLATE:"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ln8/c;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, p0, Ln8/c;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Ln8/c;->a:Ln8/n;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ln8/n;->a(Lm8/b;)Ln8/o;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v2, Ln8/d;

    .line 31
    .line 32
    iget-object v3, p0, Ln8/c;->b:Ln8/v;

    .line 33
    .line 34
    invoke-direct {v2, p1, v3}, Ln8/d;-><init>(Ln8/o;Ln8/v;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Ln8/c;->c:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v1

    .line 48
    return-object v2

    .line 49
    :cond_1
    iget-object p1, p0, Ln8/c;->c:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ln8/d;

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-object p1

    .line 59
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method
