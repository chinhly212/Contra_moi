.class public final Ld9/h;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Ld9/k;

.field public q:Ljava/lang/Object;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ld9/k;

.field public u:I


# direct methods
.method public constructor <init>(Ld9/k;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9/h;->t:Ld9/k;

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
    iput-object p1, p0, Ld9/h;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld9/h;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld9/h;->u:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Ld9/h;->t:Ld9/k;

    .line 14
    .line 15
    invoke-static {v2, p1, v0, v1, p0}, Ld9/k;->b(Ld9/k;Ljava/lang/Object;JLyb/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
