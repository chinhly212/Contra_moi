.class public final Lz/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lb0/l0;


# instance fields
.field public final synthetic a:Lz/r;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lz/r;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/b;->a:Lz/r;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz/b;->a:Lz/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/r;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(FLb0/p0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/b;->a:Lz/r;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lv/l0;->d(Lv/k1;FLyb/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(ILb0/r0;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lz/r;->A:Lsd/f;

    .line 2
    .line 3
    iget-object v0, p0, Lz/b;->a:Lz/r;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz/q;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, p1, v2}, Lz/q;-><init>(Lz/r;ILwb/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lu/w0;->p:Lu/w0;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, p2}, Lz/r;->d(Lu/w0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 21
    .line 22
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_0
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/b;->a:Lz/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/r;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Lb2/b;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz/b;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lb2/b;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lb2/b;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lb2/b;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lb2/b;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/b;->a:Lz/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/r;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
