.class public final Ln8/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Li8/i;

.field public final b:Landroid/content/Context;

.field public final c:Ln8/t;

.field public final d:Lj8/b;

.field public final e:Li8/o;


# direct methods
.method public constructor <init>(Li8/i;Landroid/content/Context;Ln8/t;Ln8/f;Lj8/b;Li8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/n;->a:Li8/i;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/n;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ln8/n;->c:Ln8/t;

    .line 9
    .line 10
    iput-object p5, p0, Ln8/n;->d:Lj8/b;

    .line 11
    .line 12
    iput-object p6, p0, Ln8/n;->e:Li8/o;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lm8/b;)Ln8/o;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lm8/b;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lm6/lg;

    .line 12
    .line 13
    invoke-direct {v1}, Lm6/lg;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v2, v0, v2

    .line 18
    .line 19
    iput-object v2, v1, Lm6/lg;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    iput-object v0, v1, Lm6/lg;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Lm6/mg;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lm6/mg;-><init>(Lm6/lg;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ln6/g;

    .line 32
    .line 33
    iget-object v1, p0, Ln8/n;->c:Ln8/t;

    .line 34
    .line 35
    iget-object v2, v1, Ln8/t;->a:Lm6/uh;

    .line 36
    .line 37
    iget-object v1, v1, Ln8/t;->b:Lm6/vh;

    .line 38
    .line 39
    invoke-direct {v6, v2, v1, v0}, Ln6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ln8/o;

    .line 43
    .line 44
    new-instance v4, Lj8/c;

    .line 45
    .line 46
    new-instance v0, Ln8/g;

    .line 47
    .line 48
    iget-object v1, p1, Lm8/b;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Ln8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, p0, Ln8/n;->a:Li8/i;

    .line 55
    .line 56
    invoke-direct {v0, v3, v1}, Ln8/g;-><init>(Li8/i;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ln8/n;->d:Lj8/b;

    .line 60
    .line 61
    invoke-direct {v4, v3, p1, v1, v0}, Lj8/c;-><init>(Li8/i;Lm8/b;Lj8/b;Ln8/g;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Ljf/s;

    .line 65
    .line 66
    const/16 v0, 0x18

    .line 67
    .line 68
    invoke-direct {v7, v6, v0}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ln8/n;->b:Landroid/content/Context;

    .line 72
    .line 73
    const-string v1, "download"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Landroid/app/DownloadManager;

    .line 81
    .line 82
    iget-object v3, p0, Ln8/n;->b:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v10, p0, Ln8/n;->e:Li8/o;

    .line 85
    .line 86
    iget-object v9, p0, Ln8/n;->d:Lj8/b;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    invoke-direct/range {v2 .. v10}, Ln8/o;-><init>(Landroid/content/Context;Lj8/c;Lm8/b;Ln6/g;Ljf/s;Landroid/app/DownloadManager;Lj8/b;Li8/o;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method
