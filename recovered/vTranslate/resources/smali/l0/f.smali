.class public final Ll0/f;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Ll0/i;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ll0/i;

.field public s:I


# direct methods
.method public constructor <init>(Ll0/i;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll0/f;->r:Ll0/i;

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
    iput-object p1, p0, Ll0/f;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll0/f;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll0/f;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Ll0/f;->r:Ll0/i;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ll0/i;->a(Lyb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
