.class public final Lw1/q1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements La1/r;


# instance fields
.field public final p:Lo0/z0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, Lo0/r;->L(F)Lo0/z0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lw1/q1;->p:Lo0/z0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lwb/g;)Lwb/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/u1;->a(Lwb/f;Lwb/g;)Lwb/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Lhc/m;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g(Lwb/h;)Lwb/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/u1;->d(Lwb/f;Lwb/h;)Lwb/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/q1;->p:Lo0/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Lwb/g;)Lwb/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/u1;->c(Lwb/f;Lwb/g;)Lwb/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
