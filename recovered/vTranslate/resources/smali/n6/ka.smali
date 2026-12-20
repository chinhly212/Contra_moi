.class public final Ln6/ka;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ln6/ha;


# instance fields
.field public final a:Lcom/google/firebase/components/Lazy;

.field public final b:Ln6/ga;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln6/ga;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln6/ka;->b:Ln6/ga;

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
    const/4 v1, 0x4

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
    const/4 v1, 0x5

    .line 50
    invoke-direct {v0, p1, v1}, Ll6/j;-><init>(La7/h;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ln6/ka;->a:Lcom/google/firebase/components/Lazy;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ljd/a0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln6/ka;->b:Ln6/ga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln6/ka;->a:Lcom/google/firebase/components/Lazy;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lh5/i;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ln6/na;->r:Ln6/na;

    .line 18
    .line 19
    iget-object v2, p1, Ljd/a0;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ln6/g;

    .line 22
    .line 23
    iget-object v3, p1, Ljd/a0;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lm6/eg;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, v3, Lm6/eg;->h:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object p1, p1, Ljd/a0;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lm6/eg;

    .line 37
    .line 38
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v3, p1, Lm6/eg;->f:Ljava/lang/Boolean;

    .line 41
    .line 42
    new-instance v3, Ln6/l9;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Ln6/l9;-><init>(Lm6/eg;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v2, Ln6/g;->p:Ljava/lang/Object;

    .line 48
    .line 49
    :try_start_0
    invoke-static {}, Ln6/na;->a()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ln6/k7;

    .line 53
    .line 54
    invoke-direct {p1, v2}, Ln6/k7;-><init>(Ln6/g;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ln6/g;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v3}, Ln6/g;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ln6/na;->configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v3, v2, Ln6/g;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/util/HashMap;

    .line 76
    .line 77
    iget-object v4, v2, Ln6/g;->q:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Ln6/g;->r:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ln6/e;

    .line 87
    .line 88
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    .line 93
    :try_start_1
    new-instance v5, Ln6/f;

    .line 94
    .line 95
    invoke-direct {v5, v4, v0, v3, v2}, Ln6/f;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/firebase/encoders/ObjectEncoder;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1}, Ln6/f;->f(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    new-instance v0, Le5/a;

    .line 106
    .line 107
    sget-object v2, Le5/d;->q:Le5/d;

    .line 108
    .line 109
    invoke-direct {v0, p1, v2}, Le5/a;-><init>(Ljava/lang/Object;Le5/d;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lh5/i;->a(Le5/c;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_1
    move-exception p1

    .line 117
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 118
    .line 119
    const-string v1, "Failed to covert logging to UTF-8 byte array"

    .line 120
    .line 121
    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method
