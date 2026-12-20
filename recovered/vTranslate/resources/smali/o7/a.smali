.class public final Lo7/a;
.super Lo7/n;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final b:Lo7/d;

.field public final c:Lv7/a;


# direct methods
.method public constructor <init>(Lo7/d;Lv7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7/a;->b:Lo7/d;

    .line 5
    .line 6
    iput-object p2, p0, Lo7/a;->c:Lv7/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lv7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/a;->c:Lv7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lh7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/a;->b:Lo7/d;

    .line 2
    .line 3
    return-object v0
.end method
