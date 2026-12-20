.class public final Ls/s;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ls/c0;

.field public final b:Ls/d0;

.field public final c:Lo0/z0;

.field public d:Ls/n0;


# direct methods
.method public constructor <init>(Ls/c0;Ls/d0;FI)V
    .locals 2

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    sget-object p4, Ls/f;->q:Ls/f;

    .line 7
    .line 8
    new-instance v0, Ls/n0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1, p4}, Ls/n0;-><init>(ZLhc/m;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ls/s;->a:Ls/c0;

    .line 18
    .line 19
    iput-object p2, p0, Ls/s;->b:Ls/d0;

    .line 20
    .line 21
    invoke-static {p3}, Lo0/r;->L(F)Lo0/z0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ls/s;->c:Lo0/z0;

    .line 26
    .line 27
    iput-object v0, p0, Ls/s;->d:Ls/n0;

    .line 28
    .line 29
    return-void
.end method
