.class public final Lh0/q;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Landroidx/datastore/preferences/protobuf/k;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(ILandroidx/datastore/preferences/protobuf/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lh0/q;->p:Landroidx/datastore/preferences/protobuf/k;

    .line 2
    .line 3
    iput p1, p0, Lh0/q;->q:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh0/q;->p:Landroidx/datastore/preferences/protobuf/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ld2/v;

    .line 6
    .line 7
    iget v1, p0, Lh0/q;->q:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ld2/v;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
