.class public final Lw8/m;
.super Landroidx/lifecycle/t0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lw8/m;",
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
.field public final d:Ld9/k;

.field public final e:Lga/a;

.field public final f:Lv9/a;

.field public final g:Lv9/b;

.field public final h:Lhf/i0;

.field public final i:Lhf/i0;

.field public final j:Lhf/i0;

.field public final k:Lhf/i0;

.field public final l:Lhf/i0;

.field public final m:Lfa/r0;

.field public final n:Lhf/x0;

.field public final o:Lhf/i0;

.field public final p:Lhf/i0;


# direct methods
.method public constructor <init>(Ld9/k;Lga/a;Lv9/a;Lv9/b;)V
    .locals 1

    .line 1
    const-string v0, "licenseManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appUpdateChecker"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appUpdateDownloader"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/lifecycle/t0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lw8/m;->d:Ld9/k;

    .line 25
    .line 26
    iput-object p2, p0, Lw8/m;->e:Lga/a;

    .line 27
    .line 28
    iput-object p3, p0, Lw8/m;->f:Lv9/a;

    .line 29
    .line 30
    iput-object p4, p0, Lw8/m;->g:Lv9/b;

    .line 31
    .line 32
    iget-object p3, p1, Ld9/k;->k:Lhf/i0;

    .line 33
    .line 34
    iput-object p3, p0, Lw8/m;->h:Lhf/i0;

    .line 35
    .line 36
    iget-object p3, p1, Ld9/k;->o:Lhf/i0;

    .line 37
    .line 38
    iput-object p3, p0, Lw8/m;->i:Lhf/i0;

    .line 39
    .line 40
    iget-object p3, p1, Ld9/k;->g:Lhf/i0;

    .line 41
    .line 42
    iput-object p3, p0, Lw8/m;->j:Lhf/i0;

    .line 43
    .line 44
    iget-object p3, p1, Ld9/k;->m:Lhf/i0;

    .line 45
    .line 46
    iput-object p3, p0, Lw8/m;->k:Lhf/i0;

    .line 47
    .line 48
    iget-object p1, p1, Ld9/k;->q:Lhf/i0;

    .line 49
    .line 50
    iput-object p1, p0, Lw8/m;->l:Lhf/i0;

    .line 51
    .line 52
    iget-object p1, p2, Lga/a;->x:Lfa/r0;

    .line 53
    .line 54
    iput-object p1, p0, Lw8/m;->m:Lfa/r0;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lw8/m;->n:Lhf/x0;

    .line 62
    .line 63
    new-instance p2, Lhf/i0;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lw8/m;->o:Lhf/i0;

    .line 69
    .line 70
    iget-object p1, p4, Lv9/b;->c:Lhf/i0;

    .line 71
    .line 72
    iput-object p1, p0, Lw8/m;->p:Lhf/i0;

    # Start the existing in-app update checker when the ViewModel is created.
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;
    move-result-object p1

    new-instance p2, Lw8/l;
    const/4 p3, 0x0
    const/4 p4, 0x0
    invoke-direct {p2, p0, p4, p3}, Lw8/l;-><init>(Lw8/m;Lwb/c;I)V

    const/4 p3, 0x3
    invoke-static {p1, p4, p4, p2, p3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 73
    .line 74
    return-void
.end method
