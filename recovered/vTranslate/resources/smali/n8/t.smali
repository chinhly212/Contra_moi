.class public final Ln8/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lm6/uh;

.field public final b:Lm6/vh;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-static {}, Lm6/yh;->a()Lm6/uh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Li8/i;->b()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lm6/vh;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Lm6/vh;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ln8/t;->a:Lm6/uh;

    .line 23
    .line 24
    iput-object v2, p0, Ln8/t;->b:Lm6/vh;

    .line 25
    .line 26
    return-void
.end method
