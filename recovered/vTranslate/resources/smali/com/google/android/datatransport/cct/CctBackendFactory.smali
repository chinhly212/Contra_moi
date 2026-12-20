.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Li5/c;)Li5/g;
    .locals 3

    .line 1
    new-instance v0, Lf5/b;

    .line 2
    .line 3
    check-cast p1, Li5/b;

    .line 4
    .line 5
    iget-object v1, p1, Li5/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Li5/b;->b:Ln4/o;

    .line 8
    .line 9
    iget-object p1, p1, Li5/b;->c:Ln4/o;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lf5/b;-><init>(Landroid/content/Context;Ln4/o;Ln4/o;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
