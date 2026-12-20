.class public abstract Lt7/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lh7/f;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const-class v2, Lg7/o;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lh7/f;-><init>(Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lh7/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    array-length v3, v0

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    const-string v6, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 23
    .line 24
    if-ge v5, v3, :cond_1

    .line 25
    .line 26
    aget-object v7, v0, v5

    .line 27
    .line 28
    iget-object v8, v7, Lh7/f;->a:Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v9, v7, Lh7/f;->a:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v9, v1}, Lh0/i;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    array-length v3, v0

    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    aget-object v0, v0, v4

    .line 63
    .line 64
    iget-object v0, v0, Lh7/f;->a:Ljava/lang/Class;

    .line 65
    .line 66
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lh7/f;

    .line 70
    .line 71
    const/16 v1, 0xd

    .line 72
    .line 73
    invoke-direct {v0, v2, v1}, Lh7/f;-><init>(Ljava/lang/Class;I)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v0}, [Lh7/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    array-length v2, v0

    .line 86
    move v3, v4

    .line 87
    :goto_1
    if-ge v3, v2, :cond_4

    .line 88
    .line 89
    aget-object v5, v0, v3

    .line 90
    .line 91
    iget-object v7, v5, Lh7/f;->a:Ljava/lang/Class;

    .line 92
    .line 93
    iget-object v8, v5, Lh7/f;->a:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v1}, Lh0/i;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_4
    array-length v2, v0

    .line 123
    if-lez v2, :cond_5

    .line 124
    .line 125
    aget-object v0, v0, v4

    .line 126
    .line 127
    iget-object v0, v0, Lh7/f;->a:Ljava/lang/Class;

    .line 128
    .line 129
    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    sget v0, Ls7/d2;->CONFIG_NAME_FIELD_NUMBER:I

    .line 133
    .line 134
    :try_start_0
    invoke-static {}, Lt7/b;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_0
    move-exception v0

    .line 139
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v1
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-object v0, Lt7/d;->a:Lt7/d;

    .line 2
    .line 3
    invoke-static {v0}, Lg7/n;->g(Lg7/m;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lk7/a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lh7/h;

    .line 14
    .line 15
    new-instance v1, Lh7/f;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    const-class v3, Lg7/o;

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lh7/f;-><init>(Ljava/lang/Class;I)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v1}, [Lh7/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    const-class v4, Ls7/l;

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2}, Lh7/h;-><init>(Ljava/lang/Class;[Lh7/f;I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1}, Lg7/n;->e(Li8/l;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lh7/h;

    .line 40
    .line 41
    new-instance v2, Lh7/f;

    .line 42
    .line 43
    const/16 v4, 0xd

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lh7/f;-><init>(Ljava/lang/Class;I)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v2}, [Lh7/f;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    const-class v4, Ls7/d0;

    .line 55
    .line 56
    invoke-direct {v0, v4, v2, v3}, Lh7/h;-><init>(Ljava/lang/Class;[Lh7/f;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lg7/n;->e(Li8/l;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
