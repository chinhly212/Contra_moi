.class public final Lha/f0;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Lha/g0;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lha/o0;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lha/g0;

.field public x:I


# direct methods
.method public constructor <init>(Lha/g0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/f0;->w:Lha/g0;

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
    iput-object p1, p0, Lha/f0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lha/f0;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lha/f0;->x:I

    .line 9
    .line 10
    new-instance p1, Lsb/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lha/f0;->w:Lha/g0;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lha/g0;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
