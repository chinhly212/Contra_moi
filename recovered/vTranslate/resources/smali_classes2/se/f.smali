.class public final Lse/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lwc/k0;


# instance fields
.field public final synthetic p:Lzc/i0;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lse/l;->a:Lse/l;

    .line 5
    .line 6
    sget-object v1, Lse/l;->c:Lse/a;

    .line 7
    .line 8
    sget-object v2, Lwc/x;->s:Lwc/x;

    .line 9
    .line 10
    sget-object v3, Lwc/o;->e:Ljd/o;

    .line 11
    .line 12
    sget-object v0, Lse/b;->p:[Lse/b;

    .line 13
    .line 14
    const-string v0, "<Error property>"

    .line 15
    .line 16
    invoke-static {v0}, Lzd/e;->g(Ljava/lang/String;)Lzd/e;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x1

    .line 21
    sget-object v7, Lwc/m0;->o:Lwc/n0;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static/range {v1 .. v7}, Lzc/i0;->R0(Lwc/k;Lwc/x;Ljd/o;ZLzd/e;ILwc/m0;)Lzc/i0;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v9, Lse/l;->e:Lse/i;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    sget-object v10, Ltb/u;->p:Ltb/u;

    .line 33
    .line 34
    move-object v13, v10

    .line 35
    invoke-virtual/range {v8 .. v13}, Lzc/i0;->X0(Lqe/w;Ljava/util/List;Lzc/v;Lzc/v;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iput-object v8, p0, Lse/f;->p:Lzc/i0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzc/i0;->E:Z

    .line 4
    .line 5
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzc/i0;->G:Z

    .line 4
    .line 5
    return v0
.end method

.method public final O()Lee/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->O()Lee/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final R()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/s0;->R()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "getValueParameters(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final Z()Lzc/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lzc/i0;->I:Lzc/v;

    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic a()Lwc/b;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lse/f;->a()Lwc/k0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lwc/c;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lse/f;->a()Lwc/k0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lwc/k0;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    invoke-virtual {v0}, Lzc/i0;->a()Lwc/k0;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic a()Lwc/k;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lse/f;->a()Lwc/k0;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lzc/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lzc/i0;->L:Lzc/j0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzc/i0;->u:Z

    .line 4
    .line 5
    return v0
.end method

.method public final c0(Lwc/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, p2}, Lwc/m;->k(Lzc/i0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final d()Lzc/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lzc/i0;->M:Lzc/k0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d0()Lzc/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lzc/i0;->J:Lzc/v;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e(Lqe/s0;)Lwc/k0;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    invoke-virtual {v0, p1}, Lzc/i0;->e(Lqe/s0;)Lwc/k0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e(Lqe/s0;)Lwc/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lse/f;->e(Lqe/s0;)Lwc/k0;

    move-result-object p1

    return-object p1
.end method

.method public final e0(Lwc/e;Lwc/x;Ljd/o;)Lwc/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lzc/i0;->Q0(Lwc/k;Lwc/x;Ljd/o;)Lzc/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f()Lwc/x;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->f()Lwc/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getModality(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final f0()Lzc/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lzc/i0;->O:Lzc/s;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getAnnotations()Lxc/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb4/b;->getAnnotations()Lxc/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getKind()I
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->getKind()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "getKind(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lh0/i;->z(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public final getName()Lzd/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/n;->getName()Lzd/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getReturnType()Lqe/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->getReturnType()Lqe/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSource()Lwc/m0;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/o;->getSource()Lwc/m0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSource(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getType()Lqe/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/s0;->getType()Lqe/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getType(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getVisibility()Ljd/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->getVisibility()Ljd/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getVisibility(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h()Lwc/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/o;->h()Lwc/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContainingDeclaration(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h0()Lzc/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lzc/i0;->N:Lzc/s;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->i()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getOverriddenDescriptors(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final i0()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->i0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContextReceiverParameters(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->isExternal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzc/i0;->C:Z

    .line 4
    .line 5
    return v0
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->n()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n0(Lwc/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final p0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    iput-object p1, v0, Lzc/i0;->z:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/i0;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final v0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lse/f;->p:Lzc/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method
