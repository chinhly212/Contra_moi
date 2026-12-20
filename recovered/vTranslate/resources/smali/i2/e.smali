.class public final Li2/e;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Li2/g;

.field public q:Ljava/util/List;

.field public r:Li2/m;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Li2/g;

.field public w:I


# direct methods
.method public constructor <init>(Li2/g;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/e;->v:Li2/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyb/c;-><init>(Lwb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Li2/e;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li2/e;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li2/e;->w:I

    .line 9
    .line 10
    iget-object p1, p0, Li2/e;->v:Li2/g;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Li2/g;->c(Lyb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
