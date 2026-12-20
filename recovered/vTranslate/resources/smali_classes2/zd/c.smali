.class public final Lzd/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final c:Lzd/c;


# instance fields
.field public final a:Lzd/d;

.field public transient b:Lzd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzd/c;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzd/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzd/c;->c:Lzd/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lzd/d;

    invoke-direct {v0, p1, p0}, Lzd/d;-><init>(Ljava/lang/String;Lzd/c;)V

    iput-object v0, p0, Lzd/c;->a:Lzd/d;

    return-void
.end method

.method public constructor <init>(Lzd/d;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzd/c;->a:Lzd/d;

    return-void
.end method

.method public constructor <init>(Lzd/d;Lzd/c;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lzd/c;->a:Lzd/d;

    .line 7
    iput-object p2, p0, Lzd/c;->b:Lzd/c;

    return-void
.end method


# virtual methods
.method public final a(Lzd/e;)Lzd/c;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzd/c;

    .line 7
    .line 8
    iget-object v1, p0, Lzd/c;->a:Lzd/d;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lzd/d;->a(Lzd/e;)Lzd/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1, p0}, Lzd/c;-><init>(Lzd/d;Lzd/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b()Lzd/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lzd/c;->b:Lzd/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lzd/c;->a:Lzd/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzd/d;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lzd/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lzd/d;->e()Lzd/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Lzd/c;-><init>(Lzd/d;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lzd/c;->b:Lzd/c;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "root"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzd/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzd/c;

    .line 12
    .line 13
    iget-object p1, p1, Lzd/c;->a:Lzd/d;

    .line 14
    .line 15
    iget-object v1, p0, Lzd/c;->a:Lzd/d;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzd/c;->a:Lzd/d;

    .line 2
    .line 3
    iget-object v0, v0, Lzd/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzd/c;->a:Lzd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzd/d;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
