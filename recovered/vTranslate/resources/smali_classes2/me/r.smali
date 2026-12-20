.class public final Lme/r;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final p:Lme/t;

.field public final q:Z

.field public final r:Lud/j0;


# direct methods
.method public constructor <init>(Lme/t;ZLud/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/r;->p:Lme/t;

    .line 5
    .line 6
    iput-boolean p2, p0, Lme/r;->q:Z

    .line 7
    .line 8
    iput-object p3, p0, Lme/r;->r:Lud/j0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lme/r;->p:Lme/t;

    .line 2
    .line 3
    iget-object v1, v0, Lme/t;->a:Lme/k;

    .line 4
    .line 5
    iget-object v2, v1, Lme/k;->c:Lwc/k;

    .line 6
    .line 7
    iget-object v1, v1, Lme/k;->a:Lme/i;

    .line 8
    .line 9
    iget-object v1, v1, Lme/i;->e:Lme/a;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lme/t;->a(Lwc/k;)Li8/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lme/r;->q:Z

    .line 18
    .line 19
    iget-object v3, p0, Lme/r;->r:Lud/j0;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0, v3}, Lme/c;->m(Li8/l;Lud/j0;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v1, v0, v3}, Lme/c;->i(Li8/l;Lud/j0;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 49
    .line 50
    :cond_2
    return-object v0
.end method
