.class public final synthetic Lyf/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lyf/p;

.field public final synthetic b:Lwf/l;


# direct methods
.method public synthetic constructor <init>(Lyf/p;Lwf/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf/e;->a:Lyf/p;

    .line 5
    .line 6
    iput-object p2, p0, Lyf/e;->b:Lwf/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyf/e;->b:Lwf/l;

    .line 2
    .line 3
    check-cast p1, Lwf/l;

    .line 4
    .line 5
    iget-object v1, p0, Lyf/e;->a:Lyf/p;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Lyf/p;->b(Lwf/l;Lwf/l;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
