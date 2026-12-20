.class public final Lbf/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lbf/k;


# instance fields
.field public final a:Lbf/k;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lbf/k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "transformer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbf/h;->a:Lbf/k;

    .line 10
    .line 11
    iput-object p2, p0, Lbf/h;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p3, p0, Lbf/h;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbf/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbf/f;-><init>(Lbf/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
