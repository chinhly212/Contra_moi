.class public abstract Lwb/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lwb/f;


# instance fields
.field public final p:Lwb/g;


# direct methods
.method public constructor <init>(Lwb/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb/a;->p:Lwb/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge e(Lwb/g;)Lwb/f;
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

.method public final bridge g(Lwb/h;)Lwb/h;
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

.method public final getKey()Lwb/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/a;->p:Lwb/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge o(Lwb/g;)Lwb/h;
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
