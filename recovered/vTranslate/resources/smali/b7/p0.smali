.class public final Lb7/p0;
.super Lb7/q0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final transient r:I

.field public final transient s:I

.field public final synthetic t:Lb7/q0;


# direct methods
.method public constructor <init>(Lb7/q0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb7/p0;->t:Lb7/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lb7/p0;->r:I

    .line 7
    .line 8
    iput p3, p0, Lb7/p0;->s:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb7/p0;->s:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll6/l;->h0(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lb7/p0;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lb7/p0;->t:Lb7/q0;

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

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lb7/q0;->u(I)Lb7/o0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/p0;->t:Lb7/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb7/l0;->j()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/p0;->t:Lb7/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb7/l0;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lb7/p0;->r:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lb7/p0;->s:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/p0;->t:Lb7/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb7/l0;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lb7/p0;->r:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lb7/q0;->u(I)Lb7/o0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lb7/q0;->u(I)Lb7/o0;

    move-result-object p1

    return-object p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lb7/p0;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb7/p0;->y(II)Lb7/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final y(II)Lb7/q0;
    .locals 1

    .line 1
    iget v0, p0, Lb7/p0;->s:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Ll6/l;->k0(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lb7/p0;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Lb7/p0;->t:Lb7/q0;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lb7/q0;->y(II)Lb7/q0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
