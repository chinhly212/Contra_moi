.class public final Lm6/g;
.super Lm6/b;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final transient s:Lm6/i;

.field public final transient t:Lm6/h;


# direct methods
.method public constructor <init>(Lm6/i;Lm6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/g;->s:Lm6/i;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/g;->t:Lm6/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/g;->s:Lm6/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm6/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/g;->t:Lm6/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm6/xh;->d([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/g;->t:Lm6/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lm6/xh;->n(I)Lm6/ug;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final l()Lm6/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/g;->t:Lm6/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lm6/xh;->n(I)Lm6/ug;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/g;->s:Lm6/i;

    .line 2
    .line 3
    iget v0, v0, Lm6/i;->u:I

    .line 4
    .line 5
    return v0
.end method
