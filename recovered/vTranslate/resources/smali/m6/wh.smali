.class public final Lm6/wh;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lm6/sh;


# instance fields
.field public final a:Lcom/google/firebase/components/Lazy;

.field public final b:Lcom/google/firebase/components/Lazy;

.field public final c:Lm6/ph;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm6/ph;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm6/wh;->c:Lm6/ph;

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
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p1, v1}, Ll6/j;-><init>(La7/h;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lm6/wh;->a:Lcom/google/firebase/components/Lazy;

    .line 46
    .line 47
    :cond_0
    new-instance p2, Lcom/google/firebase/components/Lazy;

    .line 48
    .line 49
    new-instance v0, Ll6/j;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v0, p1, v1}, Ll6/j;-><init>(La7/h;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v0}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lm6/wh;->b:Lcom/google/firebase/components/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method public static b(Lm6/ph;Ljd/a0;)Le5/a;
    .locals 5

    .line 1
    iget p0, p0, Lm6/ph;->b:I

    .line 2
    .line 3
    sget-object v0, Lm6/ni;->t:Lm6/ni;

    .line 4
    .line 5
    iget-object v1, p1, Ljd/a0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La0/o;

    .line 8
    .line 9
    xor-int/lit8 v2, p0, 0x1

    .line 10
    .line 11
    iget-object v3, p1, Ljd/a0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lm6/eg;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v4, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v3, Lm6/eg;->h:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object p1, p1, Ljd/a0;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lm6/eg;

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v2, p1, Lm6/eg;->f:Ljava/lang/Boolean;

    .line 34
    .line 35
    new-instance v2, Lm6/fg;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lm6/fg;-><init>(Lm6/eg;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, La0/o;->q:Ljava/lang/Object;

    .line 41
    .line 42
    :try_start_0
    invoke-static {}, Lm6/ni;->a()V

    .line 43
    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Lm6/kc;

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lm6/kc;-><init>(La0/o;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->configureWith(Lcom/google/firebase/encoders/config/Configurator;)Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v4}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->ignoreNullValues(Z)Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->build()Lcom/google/firebase/encoders/DataEncoder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, p0}, Lcom/google/firebase/encoders/DataEncoder;->encode(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "utf-8"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance p0, Lm6/kc;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lm6/kc;-><init>(La0/o;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, La7/h;

    .line 86
    .line 87
    const/16 v1, 0x18

    .line 88
    .line 89
    invoke-direct {p1, v1}, La7/h;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lm6/ni;->configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    iget-object v1, p1, La7/h;->q:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v2, p1, La7/h;->r:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, La7/h;->s:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lm6/g0;

    .line 116
    .line 117
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    .line 121
    .line 122
    :try_start_1
    new-instance v3, Lm6/h0;

    .line 123
    .line 124
    invoke-direct {v3, v2, v0, v1, p1}, Lm6/h0;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/firebase/encoders/ObjectEncoder;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p0}, Lm6/h0;->f(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    :catch_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 134
    :goto_1
    new-instance p1, Le5/a;

    .line 135
    .line 136
    sget-object v0, Le5/d;->q:Le5/d;

    .line 137
    .line 138
    invoke-direct {p1, p0, v0}, Le5/a;-><init>(Ljava/lang/Object;Le5/d;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :catch_1
    move-exception p0

    .line 143
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 144
    .line 145
    const-string v0, "Failed to covert logging to UTF-8 byte array"

    .line 146
    .line 147
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method


# virtual methods
.method public final a(Ljd/a0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/wh;->c:Lm6/ph;

    .line 2
    .line 3
    iget v1, v0, Lm6/ph;->b:I

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lm6/wh;->a:Lcom/google/firebase/components/Lazy;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lh5/i;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lm6/wh;->b(Lm6/ph;Ljd/a0;)Le5/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lh5/i;->a(Le5/c;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lm6/wh;->b:Lcom/google/firebase/components/Lazy;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lh5/i;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lm6/wh;->b(Lm6/ph;Ljd/a0;)Le5/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Lh5/i;->a(Le5/c;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
