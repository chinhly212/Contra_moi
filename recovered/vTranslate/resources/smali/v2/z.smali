.class public final Lv2/z;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public b:Z

.field public c:Lb/c;

.field public final d:Ljava/util/ArrayDeque;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv2/z;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lv2/z;->d:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iput v0, p0, Lv2/z;->e:I

    .line 15
    .line 16
    iput-object p1, p0, Lv2/z;->a:Landroid/content/ComponentName;

    .line 17
    .line 18
    return-void
.end method
