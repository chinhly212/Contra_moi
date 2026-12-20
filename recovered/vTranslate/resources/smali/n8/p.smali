.class public final Ln8/p;
.super Li8/f;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ln8/f;

.field public final b:Lj8/b;

.field public final c:Ln8/t;


# direct methods
.method public constructor <init>(Ln8/f;Lj8/b;Ln8/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li8/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/p;->a:Ln8/f;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/p;->b:Lj8/b;

    .line 7
    .line 8
    iput-object p3, p0, Ln8/p;->c:Ln8/t;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lm8/d;

    .line 2
    .line 3
    iget-object v0, p1, Lm8/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lm8/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget v2, Lm8/a;->a:I

    .line 8
    .line 9
    const-string v2, "he"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "iw"

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v9, v0

    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v10, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v10, v1

    .line 31
    :goto_1
    new-instance v5, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    .line 32
    .line 33
    new-instance v0, Lm6/lg;

    .line 34
    .line 35
    invoke-direct {v0}, Lm6/lg;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lm8/d;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, v0, Lm6/lg;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lm6/lg;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Lm6/mg;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lm6/mg;-><init>(Lm6/lg;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Ln6/g;

    .line 50
    .line 51
    iget-object v0, p0, Ln8/p;->c:Ln8/t;

    .line 52
    .line 53
    iget-object v1, v0, Ln8/t;->a:Lm6/uh;

    .line 54
    .line 55
    iget-object v0, v0, Ln8/t;->b:Lm6/vh;

    .line 56
    .line 57
    invoke-direct {v7, v1, v0, p1}, Ln6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v8, p0, Ln8/p;->b:Lj8/b;

    .line 61
    .line 62
    iget-object v6, p0, Ln8/p;->a:Ln8/f;

    .line 63
    .line 64
    invoke-direct/range {v5 .. v10}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;-><init>(Ln8/f;Ln6/g;Lj8/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5
.end method
