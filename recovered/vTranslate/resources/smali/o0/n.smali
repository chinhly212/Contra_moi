.class public final Lo0/n;
.super Lo0/t;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lo0/d1;

.field public final synthetic g:Lo0/q;


# direct methods
.method public constructor <init>(Lo0/q;IZZLo0/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/n;->g:Lo0/q;

    .line 5
    .line 6
    iput p2, p0, Lo0/n;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lo0/n;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lo0/n;->c:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo0/n;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    sget-object p1, Lw0/d;->s:Lw0/d;

    .line 20
    .line 21
    sget-object p2, Lo0/q0;->s:Lo0/q0;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lo0/n;->f:Lo0/d1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lo0/v;Lw0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget-object v0, v0, Lo0/q;->b:Lo0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lo0/t;->a(Lo0/v;Lw0/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lo0/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget-object v0, v0, Lo0/q;->b:Lo0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo0/t;->b(Lo0/v0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget v1, v0, Lo0/q;->z:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lo0/q;->z:I

    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0/n;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0/n;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lo0/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->f:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo0/h1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lo0/n;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lwb/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget-object v0, v0, Lo0/q;->b:Lo0/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo0/t;->h()Lwb/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i(Lo0/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget-object v0, v0, Lo0/q;->b:Lo0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo0/t;->i(Lo0/v0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Lo0/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget-object v1, v0, Lo0/q;->b:Lo0/t;

    .line 4
    .line 5
    iget-object v2, v0, Lo0/q;->g:Lo0/v;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lo0/t;->j(Lo0/v;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lo0/q;->b:Lo0/t;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lo0/t;->j(Lo0/v;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Lo0/v0;Lo0/u0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget-object v0, v0, Lo0/q;->b:Lo0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lo0/t;->k(Lo0/v0;Lo0/u0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lo0/v0;)Lo0/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget-object v0, v0, Lo0/q;->b:Lo0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo0/t;->l(Lo0/v0;)Lo0/u0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo0/n;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Lo0/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lo0/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget-object v0, v0, Lo0/q;->b:Lo0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo0/t;->o(Lo0/v;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget v1, v0, Lo0/q;->z:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lo0/q;->z:I

    .line 8
    .line 9
    return-void
.end method

.method public final q(Lo0/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0/n;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lo0/q;->c:Lo0/x1;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lo0/n;->e:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/h0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final r(Lo0/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/n;->g:Lo0/q;

    .line 2
    .line 3
    iget-object v0, v0, Lo0/q;->b:Lo0/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo0/t;->r(Lo0/v;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo0/n;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lo0/n;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lo0/q;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v6, v3, Lo0/q;->c:Lo0/x1;

    .line 46
    .line 47
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
