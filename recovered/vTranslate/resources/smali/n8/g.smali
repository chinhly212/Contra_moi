.class public final Ln8/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final c:Lx5/i;


# instance fields
.field public final a:Li8/i;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/i;

    .line 2
    .line 3
    const-string v1, "TranslateModelMover"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx5/i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln8/g;->c:Lx5/i;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Li8/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/g;->a:Li8/i;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Ljava/io/File;
    .locals 10

    .line 1
    new-instance v0, Lj8/b;

    .line 2
    .line 3
    iget-object v1, p0, Ln8/g;->a:Li8/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj8/b;-><init>(Li8/i;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ln8/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Li8/m;->q:Li8/m;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lj8/b;->c(Ljava/lang/String;Li8/m;Z)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    array-length v4, v1

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v4, :cond_0

    .line 29
    .line 30
    aget-object v6, v1, v5

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    sget-object v7, Lj8/b;->b:Lx5/i;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v8, "ModelFileHelper"

    .line 56
    .line 57
    const-string v9, "Contains non-integer file name "

    .line 58
    .line 59
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v7, v8, v6}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    new-instance v1, Ljava/io/File;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v2, Ln8/g;->c:Lx5/i;

    .line 85
    .line 86
    const-string v4, "TranslateModelMover"

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const-string p1, "Rename to serving model successfully"

    .line 91
    .line 92
    invoke-virtual {v2, v4, p1}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/io/File;->setExecutable(Z)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/io/File;->setWritable(Z)Z

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_1
    const-string v0, "Rename to serving model failed, remove the temp file."

    .line 103
    .line 104
    invoke-virtual {v2, v4, v0}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "Failed to delete the temp file: "

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v2, v4, p1}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const/4 p1, 0x0

    .line 131
    return-object p1
.end method
