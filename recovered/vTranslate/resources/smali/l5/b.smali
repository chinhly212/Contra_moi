.class public final Ll5/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lj5/b;


# instance fields
.field public final a:Lrb/a;

.field public final b:Lrb/a;

.field public final c:Lh5/k;

.field public final d:Lrb/a;

.field public final e:Lrb/a;


# direct methods
.method public constructor <init>(Lrb/a;Lrb/a;Lh5/k;Lrb/a;Lrb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/b;->a:Lrb/a;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/b;->b:Lrb/a;

    .line 7
    .line 8
    iput-object p3, p0, Ll5/b;->c:Lh5/k;

    .line 9
    .line 10
    iput-object p4, p0, Ll5/b;->d:Lrb/a;

    .line 11
    .line 12
    iput-object p5, p0, Ll5/b;->e:Lrb/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ll5/b;->a:Lrb/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v0, p0, Ll5/b;->b:Lrb/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Li5/e;

    .line 18
    .line 19
    iget-object v0, p0, Ll5/b;->c:Lh5/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh5/k;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, La7/h;

    .line 27
    .line 28
    iget-object v0, p0, Ll5/b;->d:Lrb/a;

    .line 29
    .line 30
    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Ln5/c;

    .line 36
    .line 37
    iget-object v0, p0, Ll5/b;->e:Lrb/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lrb/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lo5/c;

    .line 45
    .line 46
    new-instance v1, Ll5/a;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Ll5/a;-><init>(Ljava/util/concurrent/Executor;Li5/e;La7/h;Ln5/c;Lo5/c;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
