.class public final Lc9/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lc9/b;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "custom_fonts"

    .line 17
    .line 18
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lc9/b;->b:Ljava/io/File;

    .line 25
    .line 26
    const-string v20, "MomoTrustDisplay-Regular.ttf"

    .line 27
    .line 28
    const-string v21, "ProtestRevolution-Regular.ttf"

    .line 29
    .line 30
    const-string v4, "Charm-Bold.ttf"

    .line 31
    .line 32
    const-string v5, "Charm-Regular.ttf"

    .line 33
    .line 34
    const-string v6, "CherryBombOne-Regular.ttf"

    .line 35
    .line 36
    const-string v7, "ComforterBrush-Regular.ttf"

    .line 37
    .line 38
    const-string v8, "FiraSans-Bold.ttf"

    .line 39
    .line 40
    const-string v9, "FiraSans-Italic.ttf"

    .line 41
    .line 42
    const-string v10, "FiraSans-Regular.ttf"

    .line 43
    .line 44
    const-string v11, "GaMaamli-Regular.ttf"

    .line 45
    .line 46
    const-string v12, "IBMPlexSansCondensed-Bold.ttf"

    .line 47
    .line 48
    const-string v13, "IBMPlexSansCondensed-Italic.ttf"

    .line 49
    .line 50
    const-string v14, "IBMPlexSansCondensed-Regular.ttf"

    .line 51
    .line 52
    const-string v15, "IBMPlexSerif-Bold.ttf"

    .line 53
    .line 54
    const-string v16, "IBMPlexSerif-Italic.ttf"

    .line 55
    .line 56
    const-string v17, "IBMPlexSerif-Regular.ttf"

    .line 57
    .line 58
    const-string v18, "Lobster-Regular.ttf"

    .line 59
    .line 60
    const-string v19, "Marmelad-Regular.ttf"

    .line 61
    .line 62
    filled-new-array/range {v4 .. v21}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lc9/b;->c:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method
