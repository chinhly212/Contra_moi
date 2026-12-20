.class public final Lw1/b2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/b1;


# instance fields
.field public final p:I

.field public final q:Ljava/util/List;

.field public r:Ljava/lang/Float;

.field public s:Ljava/lang/Float;

.field public t:Lb2/g;

.field public u:Lb2/g;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lw1/b2;->p:I

    .line 5
    .line 6
    iput-object p1, p0, Lw1/b2;->q:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lw1/b2;->r:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lw1/b2;->s:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lw1/b2;->t:Lb2/g;

    .line 14
    .line 15
    iput-object p1, p0, Lw1/b2;->u:Lb2/g;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/b2;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
