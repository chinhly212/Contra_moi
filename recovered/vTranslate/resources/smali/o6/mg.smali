.class public final Lo6/mg;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo6/hg;


# instance fields
.field public final a:Lcom/google/firebase/components/Lazy;

.field public final b:Lo6/gg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo6/gg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo6/mg;->b:Lo6/gg;

    .line 5
    .line 6
    sget-object p2, Lf5/a;->e:Lf5/a;

    .line 7
    .line 8
    invoke-static {p1}, Lh5/j;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lh5/j;->a()Lh5/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lh5/j;->c(Lh5/d;)La7/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lf5/a;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Le5/b;

    .line 22
    .line 23
    const-string v1, "json"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lcom/google/firebase/components/Lazy;

    .line 35
    .line 36
    new-instance v0, Ll6/j;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {v0, p1, v1}, Ll6/j;-><init>(La7/h;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Lcom/google/firebase/components/Lazy;

    .line 46
    .line 47
    new-instance v0, Ll6/j;

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-direct {v0, p1, v1}, Ll6/j;-><init>(La7/h;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lo6/mg;->a:Lcom/google/firebase/components/Lazy;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lb0/z0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/mg;->b:Lo6/gg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo6/mg;->a:Lcom/google/firebase/components/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lh5/i;

    .line 13
    .line 14
    iget v1, p1, Lb0/z0;->p:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lb0/z0;->p()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Le5/a;

    .line 23
    .line 24
    sget-object v2, Le5/d;->p:Le5/d;

    .line 25
    .line 26
    invoke-direct {v1, p1, v2}, Le5/a;-><init>(Ljava/lang/Object;Le5/d;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lb0/z0;->p()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Le5/a;

    .line 35
    .line 36
    sget-object v2, Le5/d;->q:Le5/d;

    .line 37
    .line 38
    invoke-direct {v1, p1, v2}, Le5/a;-><init>(Ljava/lang/Object;Le5/d;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Lh5/i;->a(Le5/c;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
