.class public final Ln3/q;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public q:I

.field public final synthetic r:Lfa/w1;


# direct methods
.method public constructor <init>(Lfa/w1;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/q;->r:Lfa/w1;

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
    iput-object p1, p0, Ln3/q;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln3/q;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln3/q;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Ln3/q;->r:Lfa/w1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lfa/w1;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
