.class public final Lhf/l0;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Lhf/m0;

.field public q:Lhf/h;

.field public r:Lhf/n0;

.field public s:Lef/z0;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lhf/m0;

.field public v:I


# direct methods
.method public constructor <init>(Lhf/m0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf/l0;->u:Lhf/m0;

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
    iput-object p1, p0, Lhf/l0;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhf/l0;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhf/l0;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Lhf/l0;->u:Lhf/m0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lhf/m0;->h(Lhf/m0;Lhf/h;Lwb/c;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 17
    .line 18
    return-object p1
.end method
