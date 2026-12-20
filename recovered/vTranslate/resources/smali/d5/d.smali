.class public final Ld5/d;
.super Lya/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ld5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ld5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lya/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5/d;->c:Ld5/d;

    .line 7
    .line 8
    new-instance v1, Lz4/b;

    .line 9
    .line 10
    const-string v0, "c"

    .line 11
    .line 12
    const-string v2, "t\u0361\u0283"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v0, v2, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lz4/b;

    .line 19
    .line 20
    const-string v0, "j"

    .line 21
    .line 22
    const-string v4, "d\u0361\u0292"

    .line 23
    .line 24
    invoke-direct {v2, v0, v4, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v3

    .line 28
    new-instance v3, Lz4/b;

    .line 29
    .line 30
    const-string v4, "ai"

    .line 31
    .line 32
    const-string v5, "ai\u032f"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lz4/b;

    .line 38
    .line 39
    const-string v5, "au"

    .line 40
    .line 41
    const-string v6, "au\u032f"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lz4/b;

    .line 47
    .line 48
    const-string v6, "oi"

    .line 49
    .line 50
    const-string v7, "oi\u032f\u032f"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lz4/b;

    .line 56
    .line 57
    const-string v7, "gh"

    .line 58
    .line 59
    const-string v8, "\u0263"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lz4/b;

    .line 65
    .line 66
    const-string v8, "kh"

    .line 67
    .line 68
    const-string v9, "x"

    .line 69
    .line 70
    invoke-direct {v7, v8, v9, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lz4/b;

    .line 74
    .line 75
    const-string v9, "ng"

    .line 76
    .line 77
    const-string v10, "\u014b"

    .line 78
    .line 79
    invoke-direct {v8, v9, v10, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lz4/b;

    .line 83
    .line 84
    const-string v10, "ny"

    .line 85
    .line 86
    const-string v11, "\u0272"

    .line 87
    .line 88
    invoke-direct {v9, v10, v11, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lz4/b;

    .line 92
    .line 93
    const-string v11, "sy"

    .line 94
    .line 95
    const-string v12, "\u0283"

    .line 96
    .line 97
    invoke-direct {v10, v11, v12, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    filled-new-array/range {v1 .. v10}, [Lz4/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-static {}, Lya/h;->b()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-static {v0, v1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ld5/d;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ld5/d;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lz4/d;->s:Lz4/d;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lya/h;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
