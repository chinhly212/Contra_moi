.class public final Lga/b;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lga/g;

.field public r:I


# direct methods
.method public constructor <init>(Lga/g;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga/b;->q:Lga/g;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lga/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lga/b;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lga/b;->r:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lga/b;->q:Lga/g;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lga/g;->b(Ljava/lang/String;ILyb/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Lsb/l;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
