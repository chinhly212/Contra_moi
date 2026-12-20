.class public final Lf0/a2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lj2/o;
.implements Lo0/d;
.implements Lt/j1;


# instance fields
.field public final p:I

.field public q:I

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(III[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lf0/a2;->p:I

    .line 3
    iput p3, p0, Lf0/a2;->q:I

    .line 4
    iput-object p4, p0, Lf0/a2;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILt/w;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lf0/a2;->p:I

    .line 14
    iput p2, p0, Lf0/a2;->q:I

    .line 15
    new-instance v0, Lm6/gh;

    .line 16
    new-instance v1, Lt/c0;

    invoke-direct {v1, p1, p2, p3}, Lt/c0;-><init>(IILt/w;)V

    .line 17
    invoke-direct {v0, v1}, Lm6/gh;-><init>(Lt/a0;)V

    iput-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2/o;II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 7
    iput p2, p0, Lf0/a2;->p:I

    .line 8
    iput p3, p0, Lf0/a2;->q:I

    return-void
.end method

.method public constructor <init>(Lo0/d;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 11
    iput p2, p0, Lf0/a2;->p:I

    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lf0/a2;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public J()I
    .locals 1

    .line 1
    iget v0, p0, Lf0/a2;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/d;

    .line 4
    .line 5
    iget v1, p0, Lf0/a2;->q:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lf0/a2;->p:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Lo0/d;->c(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 7

    .line 1
    iget-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm6/gh;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lm6/gh;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lf0/a2;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lf0/a2;->q:I

    .line 6
    .line 7
    iget-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo0/d;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lo0/d;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(III)V
    .locals 2

    .line 1
    iget v0, p0, Lf0/a2;->q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lf0/a2;->p:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lo0/d;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {v1, p1, p2, p3}, Lo0/d;->f(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/d;

    .line 4
    .line 5
    iget v1, p0, Lf0/a2;->q:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lf0/a2;->p:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Lo0/d;->g(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj2/o;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lj2/o;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lf0/a2;->p:I

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const-string v2, " -> "

    .line 17
    .line 18
    const-string v3, " is not in range of original text [0, "

    .line 19
    .line 20
    const-string v4, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    .line 21
    .line 22
    invoke-static {p1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x5d

    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/m2;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget v0, p0, Lf0/a2;->q:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lf0/a2;->q:I

    .line 8
    .line 9
    iget-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lo0/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lo0/d;->i()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 18
    .line 19
    invoke-static {v0}, Lo0/r;->A(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public j(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/d;

    .line 4
    .line 5
    iget v1, p0, Lf0/a2;->q:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lf0/a2;->p:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Lo0/d;->j(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lo0/d;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public l(I)I
    .locals 5

    .line 1
    iget v0, p0, Lf0/a2;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj2/o;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lj2/o;->l(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    if-gt v1, v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string v2, " -> "

    .line 17
    .line 18
    const-string v3, " is not in range of transformed text [0, "

    .line 19
    .line 20
    const-string v4, "OffsetMapping.originalToTransformed returned invalid mapping: "

    .line 21
    .line 22
    invoke-static {p1, v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v1, 0x5d

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/m2;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public x(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 7

    .line 1
    iget-object v0, p0, Lf0/a2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm6/gh;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lm6/gh;->x(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
