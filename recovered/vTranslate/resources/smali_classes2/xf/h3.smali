.class public abstract Lxf/h3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Ln6/g;

.field public b:Lxf/a;

.field public c:Lxf/q0;

.field public d:Lwf/g;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Lxf/o0;

.field public h:Lxf/d0;

.field public i:Ljava/util/HashMap;

.field public j:Lxf/m0;

.field public final k:Lxf/l0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxf/l0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p0}, Lxf/n0;-><init>(ILxf/h3;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxf/h3;->k:Lxf/l0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lwf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwf/l;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lxf/h3;->d:Lwf/g;

    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lxf/h3;->a()Lwf/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lwf/l;->s:Lxf/f0;

    .line 17
    .line 18
    iget-object v1, v0, Lxf/f0;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, v0, Lxf/f0;->r:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "http://www.w3.org/1999/xhtml"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "http://www.w3.org/1999/xhtml"

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d()Lxf/d0;
.end method

.method public e(Ljava/io/StringReader;Ljava/lang/String;Ln6/g;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lwf/g;

    .line 4
    .line 5
    iget-object v1, p3, Ln6/g;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxf/h3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lxf/h3;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1, p2}, Lwf/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxf/h3;->d:Lwf/g;

    .line 17
    .line 18
    iput-object p3, v0, Lwf/g;->z:Ln6/g;

    .line 19
    .line 20
    iput-object p3, p0, Lxf/h3;->a:Ln6/g;

    .line 21
    .line 22
    iget-object v0, p3, Ln6/g;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxf/d0;

    .line 25
    .line 26
    iput-object v0, p0, Lxf/h3;->h:Lxf/d0;

    .line 27
    .line 28
    new-instance v0, Lxf/a;

    .line 29
    .line 30
    const v1, 0x8000

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lxf/a;-><init>(Ljava/io/StringReader;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lxf/h3;->b:Lxf/a;

    .line 37
    .line 38
    iget-object p1, p3, Ln6/g;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lxf/c0;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, v0, Lxf/a;->i:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance p1, Lxf/q0;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lxf/q0;-><init>(Lxf/h3;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lxf/h3;->c:Lxf/q0;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 p3, 0x20

    .line 58
    .line 59
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lxf/h3;->i:Ljava/util/HashMap;

    .line 70
    .line 71
    new-instance p1, Lxf/m0;

    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    invoke-direct {p1, p3, p0}, Lxf/n0;-><init>(ILxf/h3;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lxf/h3;->j:Lxf/m0;

    .line 78
    .line 79
    iput-object p1, p0, Lxf/h3;->g:Lxf/o0;

    .line 80
    .line 81
    iput-object p2, p0, Lxf/h3;->f:Ljava/lang/String;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Luf/c;

    .line 85
    .line 86
    const-string p2, "The parameter \'baseUri\' must not be null."

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final f(Ljava/io/StringReader;Ljava/lang/String;Ln6/g;)Lwf/g;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lxf/h3;->e(Ljava/io/StringReader;Ljava/lang/String;Ln6/g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxf/h3;->c:Lxf/q0;

    .line 5
    .line 6
    :goto_0
    iget-object p2, p1, Lxf/q0;->l:Lxf/h0;

    .line 7
    .line 8
    :goto_1
    iget-boolean p3, p1, Lxf/q0;->e:Z

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    iget-object p3, p1, Lxf/q0;->c:Lxf/g3;

    .line 13
    .line 14
    iget-object v0, p1, Lxf/q0;->a:Lxf/a;

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0}, Lxf/g3;->d(Lxf/q0;Lxf/a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p3, p1, Lxf/q0;->g:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iput-object v0, p2, Lxf/h0;->q:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p1, Lxf/q0;->f:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object p3, p1, Lxf/q0;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iput-object p3, p2, Lxf/h0;->q:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p1, Lxf/q0;->f:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iput-boolean v2, p1, Lxf/q0;->e:Z

    .line 56
    .line 57
    iget-object p2, p1, Lxf/q0;->d:Lxf/o0;

    .line 58
    .line 59
    :goto_2
    iput-object p2, p0, Lxf/h3;->g:Lxf/o0;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lxf/h3;->h(Lxf/o0;)Z

    .line 62
    .line 63
    .line 64
    iget p3, p2, Lxf/o0;->p:I

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    if-ne p3, v0, :cond_4

    .line 68
    .line 69
    :goto_3
    iget-object p1, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lxf/h3;->g()Lwf/l;

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object p1, p0, Lxf/h3;->b:Lxf/a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lxf/a;->d()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lxf/h3;->b:Lxf/a;

    .line 87
    .line 88
    iput-object v1, p0, Lxf/h3;->c:Lxf/q0;

    .line 89
    .line 90
    iput-object v1, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v1, p0, Lxf/h3;->i:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object p1, p0, Lxf/h3;->d:Lwf/g;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    invoke-virtual {p2}, Lxf/o0;->f()V

    .line 98
    .line 99
    .line 100
    goto :goto_0
.end method

.method public final g()Lwf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwf/l;

    .line 16
    .line 17
    return-object v0
.end method

.method public abstract h(Lxf/o0;)Z
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/h3;->g:Lxf/o0;

    .line 2
    .line 3
    iget-object v1, p0, Lxf/h3;->k:Lxf/l0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxf/l0;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p0}, Lxf/n0;-><init>(ILxf/h3;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lxf/n0;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lxf/h3;->h(Lxf/o0;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {v1}, Lxf/n0;->q()Lxf/n0;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lxf/n0;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lxf/h3;->h(Lxf/o0;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/h3;->j:Lxf/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lxf/h3;->g:Lxf/o0;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxf/m0;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1, p0}, Lxf/n0;-><init>(ILxf/h3;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lxf/n0;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lxf/h3;->h(Lxf/o0;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lxf/m0;->q()Lxf/n0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lxf/n0;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lxf/h3;->h(Lxf/o0;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
