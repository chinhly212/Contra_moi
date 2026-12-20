.class public final Ls6/g3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final p:J

.field public final q:J

.field public final synthetic r:Ljd/a0;


# direct methods
.method public constructor <init>(Ljd/a0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6/g3;->r:Ljd/a0;

    .line 5
    .line 6
    iput-wide p2, p0, Ls6/g3;->p:J

    .line 7
    .line 8
    iput-wide p4, p0, Ls6/g3;->q:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls6/g3;->r:Ljd/a0;

    .line 2
    .line 3
    iget-object v0, v0, Ljd/a0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls6/d3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb4/b;->X()Ls6/f1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ld/i;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ld/i;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
