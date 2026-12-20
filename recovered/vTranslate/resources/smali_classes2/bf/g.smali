.class public final Lbf/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lbf/k;


# instance fields
.field public final a:Lbf/k;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lbf/k;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf/g;->a:Lbf/k;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbf/g;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbf/g;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbf/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbf/f;-><init>(Lbf/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
