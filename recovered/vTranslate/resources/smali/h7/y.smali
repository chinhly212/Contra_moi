.class public abstract Lh7/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ln7/k;

.field public static final b:Ln7/j;

.field public static final c:Ln7/c;

.field public static final d:Ln7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/u;->b(Ljava/lang/String;)Lv7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ln7/k;

    .line 8
    .line 9
    const-class v2, Lh7/x;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ln7/k;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lh7/y;->a:Ln7/k;

    .line 15
    .line 16
    new-instance v1, Ln7/j;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ln7/j;-><init>(Lv7/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lh7/y;->b:Ln7/j;

    .line 22
    .line 23
    new-instance v1, Ln7/c;

    .line 24
    .line 25
    const-class v2, Lh7/w;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ln7/c;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lh7/y;->c:Ln7/c;

    .line 31
    .line 32
    new-instance v1, Landroidx/media3/extractor/mp4/a;

    .line 33
    .line 34
    const/16 v2, 0x1a

    .line 35
    .line 36
    invoke-direct {v1, v2}, Landroidx/media3/extractor/mp4/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ln7/a;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Ln7/a;-><init>(Lv7/a;Ln7/b;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lh7/y;->d:Ln7/a;

    .line 45
    .line 46
    return-void
.end method
