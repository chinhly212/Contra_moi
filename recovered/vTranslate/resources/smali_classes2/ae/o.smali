.class public final Lae/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final p:I

.field public final q:Lae/r0;

.field public final r:Z


# direct methods
.method public constructor <init>(ILae/r0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lae/o;->p:I

    .line 5
    .line 6
    iput-object p2, p0, Lae/o;->q:Lae/r0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lae/o;->r:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lae/o;

    .line 2
    .line 3
    iget v0, p0, Lae/o;->p:I

    .line 4
    .line 5
    iget p1, p1, Lae/o;->p:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method
