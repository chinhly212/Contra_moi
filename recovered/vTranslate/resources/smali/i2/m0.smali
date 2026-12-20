.class public final Li2/m0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Li2/n0;


# instance fields
.field public final p:Ljava/lang/Object;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/m0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Li2/m0;->q:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li2/m0;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/m0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
