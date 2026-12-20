.class public final synthetic Ly2/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ly2/b;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ly2/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly2/l;->p:Ly2/b;

    .line 5
    .line 6
    iput p2, p0, Ly2/l;->q:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly2/l;->p:Ly2/b;

    .line 2
    .line 3
    iget v1, p0, Ly2/l;->q:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly2/b;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
