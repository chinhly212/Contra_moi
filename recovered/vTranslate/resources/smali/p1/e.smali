.class public final Lp1/e;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Lp1/g;

.field public q:J

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lp1/g;

.field public u:I


# direct methods
.method public constructor <init>(Lp1/g;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/e;->t:Lp1/g;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lp1/e;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp1/e;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp1/e;->u:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Lp1/e;->t:Lp1/g;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lp1/g;->B(JJLwb/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
