.class public final Ln6/pa;
.super Ln6/qa;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final transient r:I

.field public final transient s:I

.field public final synthetic t:Ln6/qa;


# direct methods
.method public constructor <init>(Ln6/qa;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/pa;->t:Ln6/qa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ln6/pa;->r:I

    .line 7
    .line 8
    iput p3, p0, Ln6/pa;->s:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln6/pa;->s:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln6/z;->b(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ln6/pa;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Ln6/pa;->t:Ln6/qa;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/pa;->t:Ln6/qa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln6/k9;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ln6/pa;->r:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Ln6/pa;->s:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/pa;->t:Ln6/qa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln6/k9;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ln6/pa;->r:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/pa;->t:Ln6/qa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln6/k9;->k()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l(II)Ln6/qa;
    .locals 1

    .line 1
    iget v0, p0, Ln6/pa;->s:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Ln6/z;->c(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ln6/pa;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Ln6/pa;->t:Ln6/qa;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ln6/qa;->l(II)Ln6/qa;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Ln6/pa;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln6/pa;->l(II)Ln6/qa;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
