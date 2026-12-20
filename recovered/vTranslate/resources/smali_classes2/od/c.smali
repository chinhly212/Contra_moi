.class public final Lod/c;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final p:Ln6/g;

.field public final q:Lwc/q0;

.field public final r:Lod/a;

.field public final s:Lqe/l0;

.field public final t:Lcd/q;


# direct methods
.method public constructor <init>(Ln6/g;Lwc/q0;Lod/a;Lqe/l0;Lcd/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod/c;->p:Ln6/g;

    .line 5
    .line 6
    iput-object p2, p0, Lod/c;->q:Lwc/q0;

    .line 7
    .line 8
    iput-object p3, p0, Lod/c;->r:Lod/a;

    .line 9
    .line 10
    iput-object p4, p0, Lod/c;->s:Lqe/l0;

    .line 11
    .line 12
    iput-object p5, p0, Lod/c;->t:Lcd/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lod/c;->p:Ln6/g;

    .line 2
    .line 3
    iget-object v0, v0, Ln6/g;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljd/a0;

    .line 6
    .line 7
    iget-object v1, p0, Lod/c;->s:Lqe/l0;

    .line 8
    .line 9
    invoke-interface {v1}, Lqe/l0;->d()Lwc/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lwc/h;->k()Lqe/a0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v5, 0x0

    .line 24
    const/16 v7, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, Lod/c;->r:Lod/a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lod/a;->a(Lod/a;Lod/b;ZLjava/util/Set;Lqe/a0;I)Lod/a;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v1, p0, Lod/c;->t:Lcd/q;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcd/q;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0x3b

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v8 .. v13}, Lod/a;->a(Lod/a;Lod/b;ZLjava/util/Set;Lqe/a0;I)Lod/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lod/c;->q:Lwc/q0;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ljd/a0;->w(Lwc/q0;Lod/a;)Lqe/w;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
