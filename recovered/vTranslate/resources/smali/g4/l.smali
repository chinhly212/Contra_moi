.class public final Lg4/l;
.super Lf4/t;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lf4/d;


# instance fields
.field public final x:Lt2/n;

.field public final y:Lw0/a;


# direct methods
.method public constructor <init>(Lg4/m;)V
    .locals 3

    .line 1
    sget-object v0, Lg4/e;->a:Lw0/a;

    .line 2
    .line 3
    new-instance v1, Lt2/n;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Lt2/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lf4/t;-><init>(Lf4/d0;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lg4/l;->x:Lt2/n;

    .line 13
    .line 14
    iput-object v0, p0, Lg4/l;->y:Lw0/a;

    .line 15
    .line 16
    return-void
.end method
