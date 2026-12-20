.class public final Lsa/e;
.super Landroidx/lifecycle/t0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lsa/e;",
        "Landroidx/lifecycle/t0;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lga/a;

.field public final e:Ld9/k;

.field public final f:Lx8/a;

.field public final g:Lhf/x0;

.field public final h:Lhf/i0;

.field public final i:Lhf/i0;

.field public final j:Lhf/i0;


# direct methods
.method public constructor <init>(Lga/a;Ld9/k;Lx8/a;)V
    .locals 1

    .line 1
    const-string v0, "dataRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "licenseManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adminAccessManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/t0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsa/e;->d:Lga/a;

    .line 20
    .line 21
    iput-object p2, p0, Lsa/e;->e:Ld9/k;

    .line 22
    .line 23
    iput-object p3, p0, Lsa/e;->f:Lx8/a;

    .line 24
    .line 25
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 26
    .line 27
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lsa/e;->g:Lhf/x0;

    .line 32
    .line 33
    new-instance v0, Lhf/i0;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsa/e;->h:Lhf/i0;

    .line 39
    .line 40
    iget-object p1, p2, Ld9/k;->m:Lhf/i0;

    .line 41
    .line 42
    iput-object p1, p0, Lsa/e;->i:Lhf/i0;

    .line 43
    .line 44
    iget-object p1, p3, Lx8/a;->b:Lhf/i0;

    .line 45
    .line 46
    iput-object p1, p0, Lsa/e;->j:Lhf/i0;

    .line 47
    .line 48
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, La0/o0;

    .line 53
    .line 54
    const/4 p3, 0x7

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p2, p0, v0, p3}, La0/o0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x3

    .line 60
    invoke-static {p1, v0, v0, p2, p3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 61
    .line 62
    .line 63
    return-void
.end method
