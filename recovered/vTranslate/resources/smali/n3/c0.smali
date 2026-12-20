.class public final Ln3/c0;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Lm6/gh;

.field public q:Lof/a;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lm6/gh;

.field public t:I


# direct methods
.method public constructor <init>(Lm6/gh;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/c0;->s:Lm6/gh;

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
    iput-object p1, p0, Ln3/c0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln3/c0;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln3/c0;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Ln3/c0;->s:Lm6/gh;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lm6/gh;->D(Lyb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
