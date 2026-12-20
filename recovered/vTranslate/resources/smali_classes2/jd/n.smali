.class public abstract Ljd/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ljd/a;->s:Ljd/a;

    .line 2
    .line 3
    sget-object v1, Ljd/a;->q:Ljd/a;

    .line 4
    .line 5
    sget-object v2, Ljd/a;->r:Ljd/a;

    .line 6
    .line 7
    sget-object v3, Ljd/a;->u:Ljd/a;

    .line 8
    .line 9
    sget-object v4, Ljd/a;->t:Ljd/a;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ljd/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v2}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Ljd/x;->a:Lzd/c;

    .line 24
    .line 25
    new-instance v3, Ljd/m;

    .line 26
    .line 27
    new-instance v4, Lrd/i;

    .line 28
    .line 29
    sget-object v5, Lrd/h;->r:Lrd/h;

    .line 30
    .line 31
    invoke-direct {v4, v5}, Lrd/i;-><init>(Lrd/h;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-direct {v3, v4, v0, v6, v7}, Ljd/m;-><init>(Lrd/i;Ljava/util/Collection;ZZ)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lsb/j;

    .line 42
    .line 43
    invoke-direct {v4, v2, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljd/x;->b:Lzd/c;

    .line 47
    .line 48
    new-instance v3, Ljd/m;

    .line 49
    .line 50
    new-instance v8, Lrd/i;

    .line 51
    .line 52
    invoke-direct {v8, v5}, Lrd/i;-><init>(Lrd/h;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v8, v0, v6, v7}, Ljd/m;-><init>(Lrd/i;Ljava/util/Collection;ZZ)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lsb/j;

    .line 59
    .line 60
    invoke-direct {v6, v2, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljd/x;->c:Lzd/c;

    .line 64
    .line 65
    new-instance v3, Ljd/m;

    .line 66
    .line 67
    new-instance v7, Lrd/i;

    .line 68
    .line 69
    sget-object v8, Lrd/h;->p:Lrd/h;

    .line 70
    .line 71
    invoke-direct {v7, v8}, Lrd/i;-><init>(Lrd/h;)V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    invoke-direct {v3, v7, v0, v8}, Ljd/m;-><init>(Lrd/i;Ljava/util/Collection;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lsb/j;

    .line 79
    .line 80
    invoke-direct {v0, v2, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v4, v6, v0}, [Lsb/j;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ljd/n;->a:Ljava/lang/Object;

    .line 92
    .line 93
    sget-object v2, Ljd/x;->h:Lzd/c;

    .line 94
    .line 95
    new-instance v3, Ljd/m;

    .line 96
    .line 97
    new-instance v4, Lrd/i;

    .line 98
    .line 99
    invoke-direct {v4, v5}, Lrd/i;-><init>(Lrd/h;)V

    .line 100
    .line 101
    .line 102
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    const/16 v5, 0xc

    .line 105
    .line 106
    invoke-direct {v3, v4, v1, v5}, Ljd/m;-><init>(Lrd/i;Ljava/util/Collection;I)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lsb/j;

    .line 110
    .line 111
    invoke-direct {v4, v2, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Ljd/x;->i:Lzd/c;

    .line 115
    .line 116
    new-instance v3, Ljd/m;

    .line 117
    .line 118
    new-instance v6, Lrd/i;

    .line 119
    .line 120
    sget-object v7, Lrd/h;->q:Lrd/h;

    .line 121
    .line 122
    invoke-direct {v6, v7}, Lrd/i;-><init>(Lrd/h;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v3, v6, v1, v5}, Ljd/m;-><init>(Lrd/i;Ljava/util/Collection;I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lsb/j;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v4, v1}, [Lsb/j;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Ltb/b0;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Ljd/n;->c:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    return-void
.end method
