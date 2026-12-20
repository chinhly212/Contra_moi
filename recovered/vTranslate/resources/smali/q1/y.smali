.class public final Lq1/y;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Lef/d0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lq1/a0;

.field public s:I


# direct methods
.method public constructor <init>(Lq1/a0;Lyb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/y;->r:Lq1/a0;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lq1/y;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq1/y;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq1/y;->s:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lq1/y;->r:Lq1/a0;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lq1/a0;->g(JLhc/m;Lyb/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
