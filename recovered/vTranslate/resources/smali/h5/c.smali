.class public final Lh5/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public p:Lrb/a;

.field public q:Li5/d;

.field public r:Lrb/a;

.field public s:Lrb/a;

.field public t:Lrb/a;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/c;->s:Lrb/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln5/c;

    .line 8
    .line 9
    check-cast v0, Ln5/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ln5/g;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
