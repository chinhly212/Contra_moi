.class public final Lla/y2;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Lla/q3;

.field public q:Ljava/util/Set;

.field public r:Ljava/util/Set;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lla/q3;

.field public u:I


# direct methods
.method public constructor <init>(Lla/q3;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/y2;->t:Lla/q3;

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
    iput-object p1, p0, Lla/y2;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lla/y2;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lla/y2;->u:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lla/y2;->t:Lla/q3;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lla/q3;->u1(Ljava/util/Set;ZLyb/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
