.class public final Li5/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lj5/b;


# instance fields
.field public final a:Li5/d;

.field public final b:Li5/d;


# direct methods
.method public constructor <init>(Li5/d;Li5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5/f;->a:Li5/d;

    .line 5
    .line 6
    iput-object p2, p0, Li5/f;->b:Li5/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li5/f;->a:Li5/d;

    .line 2
    .line 3
    iget-object v0, v0, Li5/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Li5/f;->b:Li5/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Li5/d;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Li5/e;

    .line 14
    .line 15
    check-cast v1, La7/h;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Li5/e;-><init>(Landroid/content/Context;La7/h;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
