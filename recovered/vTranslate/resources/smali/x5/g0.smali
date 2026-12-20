.class public final Lx5/g0;
.super Lx5/u;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic g:Lx5/e;


# direct methods
.method public constructor <init>(Lx5/e;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lx5/g0;->g:Lx5/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lx5/u;-><init>(Lx5/e;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lu5/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/g0;->g:Lx5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lx5/e;->y:Lx5/d;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lx5/d;->c(Lu5/b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/g0;->g:Lx5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lx5/e;->y:Lx5/d;

    .line 4
    .line 5
    sget-object v1, Lu5/b;->t:Lu5/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lx5/d;->c(Lu5/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
