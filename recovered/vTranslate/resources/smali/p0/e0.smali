.class public final Lp0/e0;
.super Lp0/f0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final c:Lp0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp0/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lp0/f0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp0/e0;->c:Lp0/e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/k;Lo0/d;Lo0/a2;Landroidx/lifecycle/u0;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lo0/d;->k()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.ComposeNodeLifecycleCallback"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lo0/j;

    .line 11
    .line 12
    invoke-interface {p1}, Lo0/j;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
