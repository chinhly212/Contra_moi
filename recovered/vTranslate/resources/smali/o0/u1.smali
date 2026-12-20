.class public final Lo0/u1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/r0;


# static fields
.field public static final p:Lo0/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo0/u1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo0/u1;->p:Lo0/u1;

    .line 7
    .line 8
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

.method public final z(Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 2
    .line 3
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 4
    .line 5
    new-instance v1, La0/o0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-direct {v1, p1, v2, v3}, La0/o0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
