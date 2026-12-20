.class public final Ll9/n;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Ll9/o;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ll9/o;

.field public s:I


# direct methods
.method public constructor <init>(Ll9/o;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/n;->r:Ll9/o;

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
    iput-object p1, p0, Ll9/n;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll9/n;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll9/n;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Ll9/n;->r:Ll9/o;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ll9/o;->c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
