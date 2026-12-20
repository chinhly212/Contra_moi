.class public final Lgf/f;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lgf/h;

.field public r:I


# direct methods
.method public constructor <init>(Lgf/h;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgf/f;->q:Lgf/h;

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
    iput-object p1, p0, Lgf/f;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgf/f;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgf/f;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lgf/f;->q:Lgf/h;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lgf/h;->D(Lgf/h;Lyb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lgf/o;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lgf/o;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
